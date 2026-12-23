import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07634
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07638
import SqPack.T5.Geo22.P07878
import SqPack.T5.Geo22.P07879
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07943
import SqPack.T5.Geo22.P07945
import SqPack.T5.Geo22.P08060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N25B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[3,0,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaaa : SqPack.T5.Geo22.Sfdd84356f1c82479.fees.valid (5/512) (3/256) r6aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd84356f1c82479.valid
theorem cents6aabaaaa : SqPack.T5.Geo22.Sfdd84356f1c82479.fees.pass 84 25 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 84 25 (5/512) (3/256) r6aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,2],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5]]
theorem geom6aabaaab : SqPack.T5.Geo22.S5eaa479a0fb11365.fees.valid (5/512) (3/256) r6aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eaa479a0fb11365.valid
theorem cents6aabaaab : SqPack.T5.Geo22.S5eaa479a0fb11365.fees.pass 84 25 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 84 25 (5/512) (3/256) r6aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 84 25 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.valid (5/512) (3/256) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb64c28f2a340036.valid
theorem cents6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.pass 84 25 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 84 25 (5/512) (3/256) r6aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def hg6aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,6]]
theorem geom6aabaabaaba : SqPack.T5.Geo22.Sfae53ff2560768c6.fees.valid (5/512) (3/256) r6aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae53ff2560768c6.valid
theorem cents6aabaabaaba : SqPack.T5.Geo22.Sfae53ff2560768c6.fees.pass 84 25 (select hg6aabaabaaba hw) (select vg6aabaabaaba vw) = true := by decide +kernel
theorem g6aabaabaaba : At table 84 25 (5/512) (3/256) r6aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaba hg6aabaabaaba vg6aabaabaaba cents6aabaabaaba
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.pass 84 25 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 84 25 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.pass 84 25 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 84 25 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 84 25 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 84 25 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 84 25 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.pass 84 25 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 84 25 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.pass 84 25 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 84 25 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.pass 84 25 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 84 25 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 84 25 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.pass 84 25 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 84 25 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.pass 84 25 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 84 25 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 84 25 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 84 25 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 84 25 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 84 25 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.pass 84 25 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 84 25 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabaabbb : SqPack.T5.Geo22.S60a30ffd840587c3.fees.valid (5/512) (3/256) r6aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a30ffd840587c3.valid
theorem cents6aabaabbb : SqPack.T5.Geo22.S60a30ffd840587c3.fees.pass 84 25 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 84 25 (5/512) (3/256) r6aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 84 25 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 84 25 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 84 25 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababaaa : SqPack.T5.Geo22.S6f6652b25b5a415a.fees.valid (5/512) (3/256) r6aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6652b25b5a415a.valid
theorem cents6aababaaa : SqPack.T5.Geo22.S6f6652b25b5a415a.fees.pass 84 25 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 84 25 (5/512) (3/256) r6aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababaab : SqPack.T5.Geo22.S6b8f63354baabbe0.fees.valid (5/512) (3/256) r6aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8f63354baabbe0.valid
theorem cents6aababaab : SqPack.T5.Geo22.S6b8f63354baabbe0.fees.pass 84 25 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 84 25 (5/512) (3/256) r6aababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 84 25 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aababab : SqPack.T5.Geo22.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1ae6e882a44177.valid
theorem cents6aababab : SqPack.T5.Geo22.Sfb1ae6e882a44177.fees.pass 84 25 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 84 25 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 84 25 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aababbaaa : SqPack.T5.Geo22.See0cd45fe0abb7dc.fees.valid (5/512) (3/256) r6aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0cd45fe0abb7dc.valid
theorem cents6aababbaaa : SqPack.T5.Geo22.See0cd45fe0abb7dc.fees.pass 84 25 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 84 25 (5/512) (3/256) r6aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aababbaab : SqPack.T5.Geo22.Sabe9d96e07a3b7c4.fees.valid (5/512) (3/256) r6aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe9d96e07a3b7c4.valid
theorem cents6aababbaab : SqPack.T5.Geo22.Sabe9d96e07a3b7c4.fees.pass 84 25 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 84 25 (5/512) (3/256) r6aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 84 25 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def hg6aababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aababbabaaa : SqPack.T5.Geo22.S0b8773c1036da82c.fees.valid (5/512) (3/256) r6aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8773c1036da82c.valid
theorem cents6aababbabaaa : SqPack.T5.Geo22.S0b8773c1036da82c.fees.pass 84 25 (select hg6aababbabaaa hw) (select vg6aababbabaaa vw) = true := by decide +kernel
theorem g6aababbabaaa : At table 84 25 (5/512) (3/256) r6aababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaa hg6aababbabaaa vg6aababbabaaa cents6aababbabaaa
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaba : Panel := {r6aababbabaab with yr := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[5,1,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbabaaba : SqPack.T5.Geo22.S81be49dde0d9988d.fees.valid (5/512) (3/256) r6aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81be49dde0d9988d.valid
theorem cents6aababbabaaba : SqPack.T5.Geo22.S81be49dde0d9988d.fees.pass 84 25 (select hg6aababbabaaba hw) (select vg6aababbabaaba vw) = true := by decide +kernel
theorem g6aababbabaaba : At table 84 25 (5/512) (3/256) r6aababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaba hg6aababbabaaba vg6aababbabaaba cents6aababbabaaba
noncomputable def r6aababbabaabb : Panel := {r6aababbabaab with yl := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababbabaabb : SqPack.T5.Geo22.S0bf2e29b4c861890.fees.valid (5/512) (3/256) r6aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf2e29b4c861890.valid
theorem cents6aababbabaabb : SqPack.T5.Geo22.S0bf2e29b4c861890.fees.pass 84 25 (select hg6aababbabaabb hw) (select vg6aababbabaabb vw) = true := by decide +kernel
theorem g6aababbabaabb : At table 84 25 (5/512) (3/256) r6aababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabb hg6aababbabaabb vg6aababbabaabb cents6aababbabaabb
theorem g6aababbabaab : At table 84 25 (5/512) (3/256) r6aababbabaab := cutY (region := r6aababbabaab) g6aababbabaaba g6aababbabaabb
theorem g6aababbabaa : At table 84 25 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbababa : Panel := {r6aababbabab with xr := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aababbababa : SqPack.T5.Geo22.Sec154c2fccf7332c.fees.valid (5/512) (3/256) r6aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec154c2fccf7332c.valid
theorem cents6aababbababa : SqPack.T5.Geo22.Sec154c2fccf7332c.fees.pass 84 25 (select hg6aababbababa hw) (select vg6aababbababa vw) = true := by decide +kernel
theorem g6aababbababa : At table 84 25 (5/512) (3/256) r6aababbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababa hg6aababbababa vg6aababbababa cents6aababbababa
noncomputable def r6aababbababb : Panel := {r6aababbabab with xl := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababbababb : SqPack.T5.Geo22.Se44bb63356cd263c.fees.valid (5/512) (3/256) r6aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44bb63356cd263c.valid
theorem cents6aababbababb : SqPack.T5.Geo22.Se44bb63356cd263c.fees.pass 84 25 (select hg6aababbababb hw) (select vg6aababbababb vw) = true := by decide +kernel
theorem g6aababbababb : At table 84 25 (5/512) (3/256) r6aababbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababb hg6aababbababb vg6aababbababb cents6aababbababb
theorem g6aababbabab : At table 84 25 (5/512) (3/256) r6aababbabab := cutX (region := r6aababbabab) g6aababbababa g6aababbababb
theorem g6aababbaba : At table 84 25 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.valid (5/512) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe6dcd4c76300db.valid
theorem cents6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.pass 84 25 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 84 25 (5/512) (3/256) r6aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 84 25 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 84 25 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.pass 84 25 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 84 25 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababbbbaaa : SqPack.T5.Geo22.Seef54226d598fb0a.fees.valid (5/512) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef54226d598fb0a.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo22.Seef54226d598fb0a.fees.pass 84 25 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 84 25 (5/512) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.pass 84 25 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 84 25 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 84 25 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with xr := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def r6aababbbbabaa : Panel := {r6aababbbbaba with yr := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbabaaa : Panel := {r6aababbbbabaa with xr := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababbbbabaaa : SqPack.T5.Geo22.Sba68bb27665160fd.fees.valid (5/512) (3/256) r6aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba68bb27665160fd.valid
theorem cents6aababbbbabaaa : SqPack.T5.Geo22.Sba68bb27665160fd.fees.pass 84 25 (select hg6aababbbbabaaa hw) (select vg6aababbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbabaaa : At table 84 25 (5/512) (3/256) r6aababbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaaa hg6aababbbbabaaa vg6aababbbbabaaa cents6aababbbbabaaa
noncomputable def r6aababbbbabaab : Panel := {r6aababbbbabaa with xl := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aababbbbabaab : SqPack.T5.Geo22.S1786d52a691fc5bd.fees.valid (5/512) (3/256) r6aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1786d52a691fc5bd.valid
theorem cents6aababbbbabaab : SqPack.T5.Geo22.S1786d52a691fc5bd.fees.pass 84 25 (select hg6aababbbbabaab hw) (select vg6aababbbbabaab vw) = true := by decide +kernel
theorem g6aababbbbabaab : At table 84 25 (5/512) (3/256) r6aababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaab hg6aababbbbabaab vg6aababbbbabaab cents6aababbbbabaab
theorem g6aababbbbabaa : At table 84 25 (5/512) (3/256) r6aababbbbabaa := cutX (region := r6aababbbbabaa) g6aababbbbabaaa g6aababbbbabaab
noncomputable def r6aababbbbabab : Panel := {r6aababbbbaba with yl := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbababa : Panel := {r6aababbbbabab with xr := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababbbbababa : SqPack.T5.Geo22.S492de34cf62fada1.fees.valid (5/512) (3/256) r6aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S492de34cf62fada1.valid
theorem cents6aababbbbababa : SqPack.T5.Geo22.S492de34cf62fada1.fees.pass 84 25 (select hg6aababbbbababa hw) (select vg6aababbbbababa vw) = true := by decide +kernel
theorem g6aababbbbababa : At table 84 25 (5/512) (3/256) r6aababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababa hg6aababbbbababa vg6aababbbbababa cents6aababbbbababa
noncomputable def r6aababbbbababb : Panel := {r6aababbbbabab with xl := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababb : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,0]]
theorem geom6aababbbbababb : SqPack.T5.Geo22.S619d58c29717478c.fees.valid (5/512) (3/256) r6aababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619d58c29717478c.valid
theorem cents6aababbbbababb : SqPack.T5.Geo22.S619d58c29717478c.fees.pass 84 25 (select hg6aababbbbababb hw) (select vg6aababbbbababb vw) = true := by decide +kernel
theorem g6aababbbbababb : At table 84 25 (5/512) (3/256) r6aababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababb hg6aababbbbababb vg6aababbbbababb cents6aababbbbababb
theorem g6aababbbbabab : At table 84 25 (5/512) (3/256) r6aababbbbabab := cutX (region := r6aababbbbabab) g6aababbbbababa g6aababbbbababb
theorem g6aababbbbaba : At table 84 25 (5/512) (3/256) r6aababbbbaba := cutY (region := r6aababbbbaba) g6aababbbbabaa g6aababbbbabab
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with xl := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def hg6aababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0]]
theorem geom6aababbbbabb : SqPack.T5.Geo22.Se5609d13ba9c8545.fees.valid (5/512) (3/256) r6aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5609d13ba9c8545.valid
theorem cents6aababbbbabb : SqPack.T5.Geo22.Se5609d13ba9c8545.fees.pass 84 25 (select hg6aababbbbabb hw) (select vg6aababbbbabb vw) = true := by decide +kernel
theorem g6aababbbbabb : At table 84 25 (5/512) (3/256) r6aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabb hg6aababbbbabb vg6aababbbbabb cents6aababbbbabb
theorem g6aababbbbab : At table 84 25 (5/512) (3/256) r6aababbbbab := cutX (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 84 25 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0]]
theorem geom6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.pass 84 25 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 84 25 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 84 25 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 84 25 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 84 25 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 84 25 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 84 25 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 84 25 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0]]
theorem geom6aabbaaa : SqPack.T5.Geo22.Sa24fd5a5670b0da5.fees.valid (3/256) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa24fd5a5670b0da5.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.Sa24fd5a5670b0da5.fees.pass 84 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 84 25 (3/256) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5]]
theorem geom6aabbaab : SqPack.T5.Geo22.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Geo22.S61904c4ee3a8a3c3.fees.pass 84 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 84 25 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 84 25 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo22.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Geo22.Sdcc41825d070d9db.fees.pass 84 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 84 25 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabaaba : SqPack.T5.Geo22.S82d0c4463a40e434.fees.valid (3/256) (7/512) r6aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d0c4463a40e434.valid
theorem cents6aabbabaaba : SqPack.T5.Geo22.S82d0c4463a40e434.fees.pass 84 25 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 84 25 (3/256) (7/512) r6aabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabaabba : SqPack.T5.Geo22.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Geo22.S2d5bc3d5bbe12598.fees.pass 84 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 84 25 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabaabbb : SqPack.T5.Geo22.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo22.S1563fe19a21a4d58.fees.pass 84 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 84 25 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 84 25 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 84 25 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 84 25 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def hg6aabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababa : SqPack.T5.Geo22.Se104afe612ff891c.fees.valid (3/256) (7/512) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se104afe612ff891c.valid
theorem cents6aabbababa : SqPack.T5.Geo22.Se104afe612ff891c.fees.pass 84 25 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 84 25 (3/256) (7/512) r6aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo22.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Geo22.S940f61fe6e8d3439.fees.pass 84 25 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 84 25 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbababbab : SqPack.T5.Geo22.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo22.Sf244047608b7254e.fees.pass 84 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 84 25 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 84 25 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbba : SqPack.T5.Geo22.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Geo22.S0f62ecdf66c7938e.fees.pass 84 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 84 25 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbababbbb : SqPack.T5.Geo22.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo22.S134038f50d1550fc.fees.pass 84 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 84 25 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 84 25 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 84 25 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 84 25 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 84 25 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabba : SqPack.T5.Geo22.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo22.S823045137ee40ee4.fees.pass 84 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 84 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbb : SqPack.T5.Geo22.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Geo22.Sebd11f367662aac2.fees.pass 84 25 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 84 25 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 84 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 84 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 84 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo22.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Geo22.S845408573b752543.fees.pass 84 25 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 84 25 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaab : SqPack.T5.Geo22.S33f235b30a5dca45.fees.valid (3/256) (7/512) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f235b30a5dca45.valid
theorem cents6aabbbaab : SqPack.T5.Geo22.S33f235b30a5dca45.fees.pass 84 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 84 25 (3/256) (7/512) r6aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 84 25 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbab : SqPack.T5.Geo22.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo22.Se7dedbb9ccae66f7.fees.pass 84 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 84 25 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 84 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbaaa : SqPack.T5.Geo22.S37c0eb554f0dd84c.fees.valid (3/256) (7/512) r6aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c0eb554f0dd84c.valid
theorem cents6aabbbbaaa : SqPack.T5.Geo22.S37c0eb554f0dd84c.fees.pass 84 25 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 84 25 (3/256) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Geo22.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Geo22.S5be242f1b9c4bb73.fees.pass 84 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 84 25 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 84 25 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaa : SqPack.T5.Geo22.S337b361d14596818.fees.valid (3/256) (7/512) r6aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337b361d14596818.valid
theorem cents6aabbbbabaaa : SqPack.T5.Geo22.S337b361d14596818.fees.pass 84 25 (select hg6aabbbbabaaa hw) (select vg6aabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaa : At table 84 25 (3/256) (7/512) r6aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaa hg6aabbbbabaaa vg6aabbbbabaaa cents6aabbbbabaaa
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaab : SqPack.T5.Geo22.S75a81ccbe296323a.fees.valid (3/256) (7/512) r6aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a81ccbe296323a.valid
theorem cents6aabbbbabaab : SqPack.T5.Geo22.S75a81ccbe296323a.fees.pass 84 25 (select hg6aabbbbabaab hw) (select vg6aabbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbabaab : At table 84 25 (3/256) (7/512) r6aabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaab hg6aabbbbabaab vg6aabbbbabaab cents6aabbbbabaab
theorem g6aabbbbabaa : At table 84 25 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo22.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo22.S68f1a34367224035.fees.pass 84 25 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 84 25 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Geo22.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo22.Sc71459da1aabb4ae.fees.pass 84 25 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 84 25 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 84 25 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 84 25 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo22.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo22.S12ea5b924e58d16f.fees.pass 84 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 84 25 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 84 25 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 84 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.pass 84 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 84 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbbb : SqPack.T5.Geo22.Sa79c7b7f07880dc6.fees.valid (3/256) (7/512) r6aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79c7b7f07880dc6.valid
theorem cents6aabbbbbb : SqPack.T5.Geo22.Sa79c7b7f07880dc6.fees.pass 84 25 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 84 25 (3/256) (7/512) r6aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 84 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 84 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 84 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 84 25 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 22 84 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 22 84 25 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
#print axioms f6aab
end SqPack.T5.Cell22.Cut84N25B1
