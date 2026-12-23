import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07636
import SqPack.T5.Geo22.P07754
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P08053
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N15B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaaaa : SqPack.T5.Geo22.Sfdd84356f1c82479.fees.valid (5/512) (3/256) r6aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd84356f1c82479.valid
theorem cents6aabaaaa : SqPack.T5.Geo22.Sfdd84356f1c82479.fees.pass 94 15 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 94 15 (5/512) (3/256) r6aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with xr := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6aabaaabaa : SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.fees.valid (5/512) (3/256) r6aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.valid
theorem cents6aabaaabaa : SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.fees.pass 94 15 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 94 15 (5/512) (3/256) r6aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with xl := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabaaabab : SqPack.T5.Geo22.Sa07cc18597187ba8.fees.valid (5/512) (3/256) r6aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07cc18597187ba8.valid
theorem cents6aabaaabab : SqPack.T5.Geo22.Sa07cc18597187ba8.fees.pass 94 15 (select hg6aabaaabab hw) (select vg6aabaaabab vw) = true := by decide +kernel
theorem g6aabaaabab : At table 94 15 (5/512) (3/256) r6aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabab hg6aabaaabab vg6aabaaabab cents6aabaaabab
theorem g6aabaaaba : At table 94 15 (5/512) (3/256) r6aabaaaba := cutX (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aabaaabba : SqPack.T5.Geo22.S6329992e6134c3a3.fees.valid (5/512) (3/256) r6aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6329992e6134c3a3.valid
theorem cents6aabaaabba : SqPack.T5.Geo22.S6329992e6134c3a3.fees.pass 94 15 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 94 15 (5/512) (3/256) r6aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabaaabbb : SqPack.T5.Geo22.Se15e1f50f4674b5e.fees.valid (5/512) (3/256) r6aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15e1f50f4674b5e.valid
theorem cents6aabaaabbb : SqPack.T5.Geo22.Se15e1f50f4674b5e.fees.pass 94 15 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 94 15 (5/512) (3/256) r6aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 94 15 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 94 15 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 94 15 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaabaa : SqPack.T5.Geo22.Sb66d6a6d5342bc4c.fees.valid (5/512) (3/256) r6aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66d6a6d5342bc4c.valid
theorem cents6aabaabaa : SqPack.T5.Geo22.Sb66d6a6d5342bc4c.fees.pass 94 15 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 94 15 (5/512) (3/256) r6aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[3,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.pass 94 15 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 94 15 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def hg6aabaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aabaababba : SqPack.T5.Geo22.S6640d23afdd0c1fa.fees.valid (5/512) (3/256) r6aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6640d23afdd0c1fa.valid
theorem cents6aabaababba : SqPack.T5.Geo22.S6640d23afdd0c1fa.fees.pass 94 15 (select hg6aabaababba hw) (select vg6aabaababba vw) = true := by decide +kernel
theorem g6aabaababba : At table 94 15 (5/512) (3/256) r6aabaababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababba hg6aabaababba vg6aabaababba cents6aabaababba
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[3,0,0,0,0,3],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.pass 94 15 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 94 15 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[3,0,0,0,0,3],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.pass 94 15 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 94 15 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 94 15 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 94 15 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 94 15 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 94 15 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aabaabbaa : SqPack.T5.Geo22.Se601900a99a00b02.fees.valid (5/512) (3/256) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se601900a99a00b02.valid
theorem cents6aabaabbaa : SqPack.T5.Geo22.Se601900a99a00b02.fees.pass 94 15 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 94 15 (5/512) (3/256) r6aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabaabbab : SqPack.T5.Geo22.S59fec45c09905019.fees.valid (5/512) (3/256) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fec45c09905019.valid
theorem cents6aabaabbab : SqPack.T5.Geo22.S59fec45c09905019.fees.pass 94 15 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 94 15 (5/512) (3/256) r6aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 94 15 (5/512) (3/256) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6aabaabbba : SqPack.T5.Geo22.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Geo22.S15a2cffd9c9848aa.fees.pass 94 15 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 94 15 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aabaabbbb : SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.fees.pass 94 15 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 94 15 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 94 15 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 94 15 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 94 15 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 94 15 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with xr := r6aababaaa.xl.mid r6aababaaa.xr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6aababaaaa : SqPack.T5.Geo22.Sddf8c853769ed2a1.fees.valid (5/512) (3/256) r6aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf8c853769ed2a1.valid
theorem cents6aababaaaa : SqPack.T5.Geo22.Sddf8c853769ed2a1.fees.pass 94 15 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 94 15 (5/512) (3/256) r6aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with xl := r6aababaaa.xl.mid r6aababaaa.xr}
noncomputable def hg6aababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,2,0,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aababaaab : SqPack.T5.Geo22.Sf260297940d64f49.fees.valid (5/512) (3/256) r6aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf260297940d64f49.valid
theorem cents6aababaaab : SqPack.T5.Geo22.Sf260297940d64f49.fees.pass 94 15 (select hg6aababaaab hw) (select vg6aababaaab vw) = true := by decide +kernel
theorem g6aababaaab : At table 94 15 (5/512) (3/256) r6aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaab hg6aababaaab vg6aababaaab cents6aababaaab
theorem g6aababaaa : At table 94 15 (5/512) (3/256) r6aababaaa := cutX (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def r6aababaaba : Panel := {r6aababaab with xr := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def hg6aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aababaaba : SqPack.T5.Geo22.S5447f290442dd3dc.fees.valid (5/512) (3/256) r6aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5447f290442dd3dc.valid
theorem cents6aababaaba : SqPack.T5.Geo22.S5447f290442dd3dc.fees.pass 94 15 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 94 15 (5/512) (3/256) r6aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with xl := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def hg6aababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aababaabb : SqPack.T5.Geo22.S55e746beff442e6c.fees.valid (5/512) (3/256) r6aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e746beff442e6c.valid
theorem cents6aababaabb : SqPack.T5.Geo22.S55e746beff442e6c.fees.pass 94 15 (select hg6aababaabb hw) (select vg6aababaabb vw) = true := by decide +kernel
theorem g6aababaabb : At table 94 15 (5/512) (3/256) r6aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabb hg6aababaabb vg6aababaabb cents6aababaabb
theorem g6aababaab : At table 94 15 (5/512) (3/256) r6aababaab := cutX (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 94 15 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aababab : SqPack.T5.Geo22.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1ae6e882a44177.valid
theorem cents6aababab : SqPack.T5.Geo22.Sfb1ae6e882a44177.fees.pass 94 15 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 94 15 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 94 15 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with yr := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def hg6aababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0],[8,2,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aababbaaaa : SqPack.T5.Geo22.S94ef774801d8f875.fees.valid (5/512) (3/256) r6aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ef774801d8f875.valid
theorem cents6aababbaaaa : SqPack.T5.Geo22.S94ef774801d8f875.fees.pass 94 15 (select hg6aababbaaaa hw) (select vg6aababbaaaa vw) = true := by decide +kernel
theorem g6aababbaaaa : At table 94 15 (5/512) (3/256) r6aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaa hg6aababbaaaa vg6aababbaaaa cents6aababbaaaa
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with yl := r6aababbaaa.yl.mid r6aababbaaa.yr}
noncomputable def r6aababbaaaba : Panel := {r6aababbaaab with xr := r6aababbaaab.xl.mid r6aababbaaab.xr}
noncomputable def hg6aababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6aababbaaaba : SqPack.T5.Geo22.Sdf2215c36c27d10e.fees.valid (5/512) (3/256) r6aababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2215c36c27d10e.valid
theorem cents6aababbaaaba : SqPack.T5.Geo22.Sdf2215c36c27d10e.fees.pass 94 15 (select hg6aababbaaaba hw) (select vg6aababbaaaba vw) = true := by decide +kernel
theorem g6aababbaaaba : At table 94 15 (5/512) (3/256) r6aababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaba hg6aababbaaaba vg6aababbaaaba cents6aababbaaaba
noncomputable def r6aababbaaabb : Panel := {r6aababbaaab with xl := r6aababbaaab.xl.mid r6aababbaaab.xr}
noncomputable def hg6aababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aababbaaabb : SqPack.T5.Geo22.Sf9604767ec12a0de.fees.valid (5/512) (3/256) r6aababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9604767ec12a0de.valid
theorem cents6aababbaaabb : SqPack.T5.Geo22.Sf9604767ec12a0de.fees.pass 94 15 (select hg6aababbaaabb hw) (select vg6aababbaaabb vw) = true := by decide +kernel
theorem g6aababbaaabb : At table 94 15 (5/512) (3/256) r6aababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaabb hg6aababbaaabb vg6aababbaaabb cents6aababbaaabb
theorem g6aababbaaab : At table 94 15 (5/512) (3/256) r6aababbaaab := cutX (region := r6aababbaaab) g6aababbaaaba g6aababbaaabb
theorem g6aababbaaa : At table 94 15 (5/512) (3/256) r6aababbaaa := cutY (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aababbaab : SqPack.T5.Geo22.Sabe9d96e07a3b7c4.fees.valid (5/512) (3/256) r6aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe9d96e07a3b7c4.valid
theorem cents6aababbaab : SqPack.T5.Geo22.Sabe9d96e07a3b7c4.fees.pass 94 15 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 94 15 (5/512) (3/256) r6aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 94 15 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def hg6aababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aababbabaaa : SqPack.T5.Geo22.S0b8773c1036da82c.fees.valid (5/512) (3/256) r6aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8773c1036da82c.valid
theorem cents6aababbabaaa : SqPack.T5.Geo22.S0b8773c1036da82c.fees.pass 94 15 (select hg6aababbabaaa hw) (select vg6aababbabaaa vw) = true := by decide +kernel
theorem g6aababbabaaa : At table 94 15 (5/512) (3/256) r6aababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaa hg6aababbabaaa vg6aababbabaaa cents6aababbabaaa
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def hg6aababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aababbabaab : SqPack.T5.Geo22.S5ab110c6ff96af29.fees.valid (5/512) (3/256) r6aababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab110c6ff96af29.valid
theorem cents6aababbabaab : SqPack.T5.Geo22.S5ab110c6ff96af29.fees.pass 94 15 (select hg6aababbabaab hw) (select vg6aababbabaab vw) = true := by decide +kernel
theorem g6aababbabaab : At table 94 15 (5/512) (3/256) r6aababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaab hg6aababbabaab vg6aababbabaab cents6aababbabaab
theorem g6aababbabaa : At table 94 15 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbababa : Panel := {r6aababbabab with xr := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababa : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aababbababa : SqPack.T5.Geo22.Sec154c2fccf7332c.fees.valid (5/512) (3/256) r6aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec154c2fccf7332c.valid
theorem cents6aababbababa : SqPack.T5.Geo22.Sec154c2fccf7332c.fees.pass 94 15 (select hg6aababbababa hw) (select vg6aababbababa vw) = true := by decide +kernel
theorem g6aababbababa : At table 94 15 (5/512) (3/256) r6aababbababa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababa hg6aababbababa vg6aababbababa cents6aababbababa
noncomputable def r6aababbababb : Panel := {r6aababbabab with xl := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababb : List (List ℕ) := [[3,0,0,0,0,1,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aababbababb : SqPack.T5.Geo22.Se44bb63356cd263c.fees.valid (5/512) (3/256) r6aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44bb63356cd263c.valid
theorem cents6aababbababb : SqPack.T5.Geo22.Se44bb63356cd263c.fees.pass 94 15 (select hg6aababbababb hw) (select vg6aababbababb vw) = true := by decide +kernel
theorem g6aababbababb : At table 94 15 (5/512) (3/256) r6aababbababb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababb hg6aababbababb vg6aababbababb cents6aababbababb
theorem g6aababbabab : At table 94 15 (5/512) (3/256) r6aababbabab := cutX (region := r6aababbabab) g6aababbababa g6aababbababb
theorem g6aababbaba : At table 94 15 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbabb : List (List ℕ) := [[3,0,0,0,0,1,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.valid (5/512) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe6dcd4c76300db.valid
theorem cents6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.pass 94 15 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 94 15 (5/512) (3/256) r6aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 94 15 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 94 15 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.pass 94 15 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 94 15 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aababbbb : SqPack.T5.Geo22.S7dd841c17241b566.fees.valid (5/512) (3/256) r6aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd841c17241b566.valid
theorem cents6aababbbb : SqPack.T5.Geo22.S7dd841c17241b566.fees.pass 94 15 (select hg6aababbbb hw) (select vg6aababbbb vw) = true := by decide +kernel
theorem g6aababbbb : At table 94 15 (5/512) (3/256) r6aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbb hg6aababbbb vg6aababbbb cents6aababbbb
theorem g6aababbb : At table 94 15 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 94 15 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 94 15 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 94 15 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 94 15 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell22.Cut94N15B1
