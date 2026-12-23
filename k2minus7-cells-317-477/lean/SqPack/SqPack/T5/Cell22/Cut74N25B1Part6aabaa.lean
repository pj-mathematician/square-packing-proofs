import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07451
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07638
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07943
import SqPack.T5.Geo22.P07944
import SqPack.T5.Geo22.P07945
import SqPack.T5.Geo22.P07946
import SqPack.T5.Geo22.P07947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N25B1Frame0
import SqPack.T5.Cell22.Cut74N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N25B1
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[5,3,4,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.pass 74 25 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 74 25 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,3,4,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aabaaaab : SqPack.T5.Geo22.S9f0283b5750e09d3.fees.valid (5/512) (3/256) r6aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0283b5750e09d3.valid
theorem cents6aabaaaab : SqPack.T5.Geo22.S9f0283b5750e09d3.fees.pass 74 25 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 74 25 (5/512) (3/256) r6aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 74 25 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,2,4,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aabaaab : SqPack.T5.Geo22.S5eaa479a0fb11365.fees.valid (5/512) (3/256) r6aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eaa479a0fb11365.valid
theorem cents6aabaaab : SqPack.T5.Geo22.S5eaa479a0fb11365.fees.pass 74 25 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 74 25 (5/512) (3/256) r6aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 74 25 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.valid (5/512) (3/256) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb64c28f2a340036.valid
theorem cents6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.pass 74 25 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 74 25 (5/512) (3/256) r6aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def hg6aabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaabaaba : SqPack.T5.Geo22.Sfae53ff2560768c6.fees.valid (5/512) (3/256) r6aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae53ff2560768c6.valid
theorem cents6aabaabaaba : SqPack.T5.Geo22.Sfae53ff2560768c6.fees.pass 74 25 (select hg6aabaabaaba hw) (select vg6aabaabaaba vw) = true := by decide +kernel
theorem g6aabaabaaba : At table 74 25 (5/512) (3/256) r6aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaba hg6aabaabaaba vg6aabaabaaba cents6aabaabaaba
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.pass 74 25 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 74 25 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.pass 74 25 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 74 25 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 74 25 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 74 25 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 74 25 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.pass 74 25 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 74 25 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.pass 74 25 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 74 25 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5]]
theorem geom6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.pass 74 25 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 74 25 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 74 25 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.pass 74 25 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 74 25 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.pass 74 25 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 74 25 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 74 25 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 74 25 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 74 25 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 74 25 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.pass 74 25 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 74 25 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with yr := r6aabaabbba.yl.mid r6aabaabbba.yr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with xr := r6aabaabbbaa.xl.mid r6aabaabbbaa.xr}
noncomputable def hg6aabaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabaabbbaaa : SqPack.T5.Geo22.Sba511dee049cb6ae.fees.valid (5/512) (3/256) r6aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba511dee049cb6ae.valid
theorem cents6aabaabbbaaa : SqPack.T5.Geo22.Sba511dee049cb6ae.fees.pass 74 25 (select hg6aabaabbbaaa hw) (select vg6aabaabbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaa : At table 74 25 (5/512) (3/256) r6aabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaa hg6aabaabbbaaa vg6aabaabbbaaa cents6aabaabbbaaa
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with xl := r6aabaabbbaa.xl.mid r6aabaabbbaa.xr}
noncomputable def r6aabaabbbaaba : Panel := {r6aabaabbbaab with yr := r6aabaabbbaab.yl.mid r6aabaabbbaab.yr}
noncomputable def r6aabaabbbaabaa : Panel := {r6aabaabbbaaba with xr := r6aabaabbbaaba.xl.mid r6aabaabbbaaba.xr}
noncomputable def r6aabaabbbaabaaa : Panel := {r6aabaabbbaabaa with yr := r6aabaabbbaabaa.yl.mid r6aabaabbbaabaa.yr}
noncomputable def hg6aabaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aabaabbbaabaaa : SqPack.T5.Geo22.Se04aa8ccfe372145.fees.valid (5/512) (3/256) r6aabaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04aa8ccfe372145.valid
theorem cents6aabaabbbaabaaa : SqPack.T5.Geo22.Se04aa8ccfe372145.fees.pass 74 25 (select hg6aabaabbbaabaaa hw) (select vg6aabaabbbaabaaa vw) = true := by decide +kernel
theorem g6aabaabbbaabaaa : At table 74 25 (5/512) (3/256) r6aabaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaabaaa hg6aabaabbbaabaaa vg6aabaabbbaabaaa cents6aabaabbbaabaaa
noncomputable def r6aabaabbbaabaab : Panel := {r6aabaabbbaabaa with yl := r6aabaabbbaabaa.yl.mid r6aabaabbbaabaa.yr}
noncomputable def hg6aabaabbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabaabbbaabaab : SqPack.T5.Geo22.S889dc7843e87a8a0.fees.valid (5/512) (3/256) r6aabaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889dc7843e87a8a0.valid
theorem cents6aabaabbbaabaab : SqPack.T5.Geo22.S889dc7843e87a8a0.fees.pass 74 25 (select hg6aabaabbbaabaab hw) (select vg6aabaabbbaabaab vw) = true := by decide +kernel
theorem g6aabaabbbaabaab : At table 74 25 (5/512) (3/256) r6aabaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaabaab hg6aabaabbbaabaab vg6aabaabbbaabaab cents6aabaabbbaabaab
theorem g6aabaabbbaabaa : At table 74 25 (5/512) (3/256) r6aabaabbbaabaa := cutY (region := r6aabaabbbaabaa) g6aabaabbbaabaaa g6aabaabbbaabaab
noncomputable def r6aabaabbbaabab : Panel := {r6aabaabbbaaba with xl := r6aabaabbbaaba.xl.mid r6aabaabbbaaba.xr}
noncomputable def r6aabaabbbaababa : Panel := {r6aabaabbbaabab with yr := r6aabaabbbaabab.yl.mid r6aabaabbbaabab.yr}
noncomputable def hg6aabaabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5]]
theorem geom6aabaabbbaababa : SqPack.T5.Geo22.Se6548f03e721e9e4.fees.valid (5/512) (3/256) r6aabaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6548f03e721e9e4.valid
theorem cents6aabaabbbaababa : SqPack.T5.Geo22.Se6548f03e721e9e4.fees.pass 74 25 (select hg6aabaabbbaababa hw) (select vg6aabaabbbaababa vw) = true := by decide +kernel
theorem g6aabaabbbaababa : At table 74 25 (5/512) (3/256) r6aabaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaababa hg6aabaabbbaababa vg6aabaabbbaababa cents6aabaabbbaababa
noncomputable def r6aabaabbbaababb : Panel := {r6aabaabbbaabab with yl := r6aabaabbbaabab.yl.mid r6aabaabbbaabab.yr}
noncomputable def hg6aabaabbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabaabbbaababb : SqPack.T5.Geo22.Sa663d5c53ebd8cff.fees.valid (5/512) (3/256) r6aabaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa663d5c53ebd8cff.valid
theorem cents6aabaabbbaababb : SqPack.T5.Geo22.Sa663d5c53ebd8cff.fees.pass 74 25 (select hg6aabaabbbaababb hw) (select vg6aabaabbbaababb vw) = true := by decide +kernel
theorem g6aabaabbbaababb : At table 74 25 (5/512) (3/256) r6aabaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaababb hg6aabaabbbaababb vg6aabaabbbaababb cents6aabaabbbaababb
theorem g6aabaabbbaabab : At table 74 25 (5/512) (3/256) r6aabaabbbaabab := cutY (region := r6aabaabbbaabab) g6aabaabbbaababa g6aabaabbbaababb
theorem g6aabaabbbaaba : At table 74 25 (5/512) (3/256) r6aabaabbbaaba := cutX (region := r6aabaabbbaaba) g6aabaabbbaabaa g6aabaabbbaabab
noncomputable def r6aabaabbbaabb : Panel := {r6aabaabbbaab with yl := r6aabaabbbaab.yl.mid r6aabaabbbaab.yr}
noncomputable def hg6aabaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabaabbbaabb : SqPack.T5.Geo22.S9e062567eb9190e1.fees.valid (5/512) (3/256) r6aabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e062567eb9190e1.valid
theorem cents6aabaabbbaabb : SqPack.T5.Geo22.S9e062567eb9190e1.fees.pass 74 25 (select hg6aabaabbbaabb hw) (select vg6aabaabbbaabb vw) = true := by decide +kernel
theorem g6aabaabbbaabb : At table 74 25 (5/512) (3/256) r6aabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaabb hg6aabaabbbaabb vg6aabaabbbaabb cents6aabaabbbaabb
theorem g6aabaabbbaab : At table 74 25 (5/512) (3/256) r6aabaabbbaab := cutY (region := r6aabaabbbaab) g6aabaabbbaaba g6aabaabbbaabb
theorem g6aabaabbbaa : At table 74 25 (5/512) (3/256) r6aabaabbbaa := cutX (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with yl := r6aabaabbba.yl.mid r6aabaabbba.yr}
noncomputable def hg6aabaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabaabbbab : SqPack.T5.Geo22.Sd13027970b0f679f.fees.valid (5/512) (3/256) r6aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13027970b0f679f.valid
theorem cents6aabaabbbab : SqPack.T5.Geo22.Sd13027970b0f679f.fees.pass 74 25 (select hg6aabaabbbab hw) (select vg6aabaabbbab vw) = true := by decide +kernel
theorem g6aabaabbbab : At table 74 25 (5/512) (3/256) r6aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbab hg6aabaabbbab vg6aabaabbbab cents6aabaabbbab
theorem g6aabaabbba : At table 74 25 (5/512) (3/256) r6aabaabbba := cutY (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with yr := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with xr := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with yr := r6aabaabbbbaa.yl.mid r6aabaabbbbaa.yr}
noncomputable def r6aabaabbbbaaaa : Panel := {r6aabaabbbbaaa with xr := r6aabaabbbbaaa.xl.mid r6aabaabbbbaaa.xr}
noncomputable def r6aabaabbbbaaaaa : Panel := {r6aabaabbbbaaaa with yr := r6aabaabbbbaaaa.yl.mid r6aabaabbbbaaaa.yr}
noncomputable def hg6aabaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabaabbbbaaaaa : SqPack.T5.Geo22.Sf92933fe9c9fce42.fees.valid (5/512) (3/256) r6aabaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92933fe9c9fce42.valid
theorem cents6aabaabbbbaaaaa : SqPack.T5.Geo22.Sf92933fe9c9fce42.fees.pass 74 25 (select hg6aabaabbbbaaaaa hw) (select vg6aabaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaa : At table 74 25 (5/512) (3/256) r6aabaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaa hg6aabaabbbbaaaaa vg6aabaabbbbaaaaa cents6aabaabbbbaaaaa
noncomputable def r6aabaabbbbaaaab : Panel := {r6aabaabbbbaaaa with yl := r6aabaabbbbaaaa.yl.mid r6aabaabbbbaaaa.yr}
noncomputable def hg6aabaabbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabaabbbbaaaab : SqPack.T5.Geo22.Sb138c0b48fbd6d5e.fees.valid (5/512) (3/256) r6aabaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb138c0b48fbd6d5e.valid
theorem cents6aabaabbbbaaaab : SqPack.T5.Geo22.Sb138c0b48fbd6d5e.fees.pass 74 25 (select hg6aabaabbbbaaaab hw) (select vg6aabaabbbbaaaab vw) = true := by decide +kernel
theorem g6aabaabbbbaaaab : At table 74 25 (5/512) (3/256) r6aabaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaab hg6aabaabbbbaaaab vg6aabaabbbbaaaab cents6aabaabbbbaaaab
theorem g6aabaabbbbaaaa : At table 74 25 (5/512) (3/256) r6aabaabbbbaaaa := cutY (region := r6aabaabbbbaaaa) g6aabaabbbbaaaaa g6aabaabbbbaaaab
noncomputable def r6aabaabbbbaaab : Panel := {r6aabaabbbbaaa with xl := r6aabaabbbbaaa.xl.mid r6aabaabbbbaaa.xr}
noncomputable def r6aabaabbbbaaaba : Panel := {r6aabaabbbbaaab with yr := r6aabaabbbbaaab.yl.mid r6aabaabbbbaaab.yr}
noncomputable def hg6aabaabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabaabbbbaaaba : SqPack.T5.Geo22.Sb0ded209e834656e.fees.valid (5/512) (3/256) r6aabaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ded209e834656e.valid
theorem cents6aabaabbbbaaaba : SqPack.T5.Geo22.Sb0ded209e834656e.fees.pass 74 25 (select hg6aabaabbbbaaaba hw) (select vg6aabaabbbbaaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaaba : At table 74 25 (5/512) (3/256) r6aabaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaba hg6aabaabbbbaaaba vg6aabaabbbbaaaba cents6aabaabbbbaaaba
noncomputable def r6aabaabbbbaaabb : Panel := {r6aabaabbbbaaab with yl := r6aabaabbbbaaab.yl.mid r6aabaabbbbaaab.yr}
noncomputable def hg6aabaabbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabaabbbbaaabb : SqPack.T5.Geo22.S1f06a2dcc375c91b.fees.valid (5/512) (3/256) r6aabaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f06a2dcc375c91b.valid
theorem cents6aabaabbbbaaabb : SqPack.T5.Geo22.S1f06a2dcc375c91b.fees.pass 74 25 (select hg6aabaabbbbaaabb hw) (select vg6aabaabbbbaaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaaabb : At table 74 25 (5/512) (3/256) r6aabaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaabb hg6aabaabbbbaaabb vg6aabaabbbbaaabb cents6aabaabbbbaaabb
theorem g6aabaabbbbaaab : At table 74 25 (5/512) (3/256) r6aabaabbbbaaab := cutY (region := r6aabaabbbbaaab) g6aabaabbbbaaaba g6aabaabbbbaaabb
theorem g6aabaabbbbaaa : At table 74 25 (5/512) (3/256) r6aabaabbbbaaa := cutX (region := r6aabaabbbbaaa) g6aabaabbbbaaaa g6aabaabbbbaaab
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with yl := r6aabaabbbbaa.yl.mid r6aabaabbbbaa.yr}
noncomputable def hg6aabaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabaabbbbaab : SqPack.T5.Geo22.S26863a526691ad79.fees.valid (5/512) (3/256) r6aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26863a526691ad79.valid
theorem cents6aabaabbbbaab : SqPack.T5.Geo22.S26863a526691ad79.fees.pass 74 25 (select hg6aabaabbbbaab hw) (select vg6aabaabbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbaab : At table 74 25 (5/512) (3/256) r6aabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaab hg6aabaabbbbaab vg6aabaabbbbaab cents6aabaabbbbaab
theorem g6aabaabbbbaa : At table 74 25 (5/512) (3/256) r6aabaabbbbaa := cutY (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with xl := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with yr := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def r6aabaabbbbabaa : Panel := {r6aabaabbbbaba with xr := r6aabaabbbbaba.xl.mid r6aabaabbbbaba.xr}
noncomputable def r6aabaabbbbabaaa : Panel := {r6aabaabbbbabaa with yr := r6aabaabbbbabaa.yl.mid r6aabaabbbbabaa.yr}
noncomputable def hg6aabaabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabaabbbbabaaa : SqPack.T5.Geo22.Sdfc58561f9a50c7a.fees.valid (5/512) (3/256) r6aabaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc58561f9a50c7a.valid
theorem cents6aabaabbbbabaaa : SqPack.T5.Geo22.Sdfc58561f9a50c7a.fees.pass 74 25 (select hg6aabaabbbbabaaa hw) (select vg6aabaabbbbabaaa vw) = true := by decide +kernel
theorem g6aabaabbbbabaaa : At table 74 25 (5/512) (3/256) r6aabaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaaa hg6aabaabbbbabaaa vg6aabaabbbbabaaa cents6aabaabbbbabaaa
noncomputable def r6aabaabbbbabaab : Panel := {r6aabaabbbbabaa with yl := r6aabaabbbbabaa.yl.mid r6aabaabbbbabaa.yr}
noncomputable def hg6aabaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabaabbbbabaab : SqPack.T5.Geo22.S1e718a9815de92fb.fees.valid (5/512) (3/256) r6aabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e718a9815de92fb.valid
theorem cents6aabaabbbbabaab : SqPack.T5.Geo22.S1e718a9815de92fb.fees.pass 74 25 (select hg6aabaabbbbabaab hw) (select vg6aabaabbbbabaab vw) = true := by decide +kernel
theorem g6aabaabbbbabaab : At table 74 25 (5/512) (3/256) r6aabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaab hg6aabaabbbbabaab vg6aabaabbbbabaab cents6aabaabbbbabaab
theorem g6aabaabbbbabaa : At table 74 25 (5/512) (3/256) r6aabaabbbbabaa := cutY (region := r6aabaabbbbabaa) g6aabaabbbbabaaa g6aabaabbbbabaab
noncomputable def r6aabaabbbbabab : Panel := {r6aabaabbbbaba with xl := r6aabaabbbbaba.xl.mid r6aabaabbbbaba.xr}
noncomputable def r6aabaabbbbababa : Panel := {r6aabaabbbbabab with yr := r6aabaabbbbabab.yl.mid r6aabaabbbbabab.yr}
noncomputable def hg6aabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabaabbbbababa : SqPack.T5.Geo22.S569d32ac75f609bb.fees.valid (5/512) (3/256) r6aabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569d32ac75f609bb.valid
theorem cents6aabaabbbbababa : SqPack.T5.Geo22.S569d32ac75f609bb.fees.pass 74 25 (select hg6aabaabbbbababa hw) (select vg6aabaabbbbababa vw) = true := by decide +kernel
theorem g6aabaabbbbababa : At table 74 25 (5/512) (3/256) r6aabaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababa hg6aabaabbbbababa vg6aabaabbbbababa cents6aabaabbbbababa
noncomputable def r6aabaabbbbababb : Panel := {r6aabaabbbbabab with yl := r6aabaabbbbabab.yl.mid r6aabaabbbbabab.yr}
noncomputable def hg6aabaabbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabaabbbbababb : SqPack.T5.Geo22.S54949a0540514312.fees.valid (5/512) (3/256) r6aabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54949a0540514312.valid
theorem cents6aabaabbbbababb : SqPack.T5.Geo22.S54949a0540514312.fees.pass 74 25 (select hg6aabaabbbbababb hw) (select vg6aabaabbbbababb vw) = true := by decide +kernel
theorem g6aabaabbbbababb : At table 74 25 (5/512) (3/256) r6aabaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababb hg6aabaabbbbababb vg6aabaabbbbababb cents6aabaabbbbababb
theorem g6aabaabbbbabab : At table 74 25 (5/512) (3/256) r6aabaabbbbabab := cutY (region := r6aabaabbbbabab) g6aabaabbbbababa g6aabaabbbbababb
theorem g6aabaabbbbaba : At table 74 25 (5/512) (3/256) r6aabaabbbbaba := cutX (region := r6aabaabbbbaba) g6aabaabbbbabaa g6aabaabbbbabab
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with yl := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabaabbbbabb : SqPack.T5.Geo22.S25715e91109887a5.fees.valid (5/512) (3/256) r6aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25715e91109887a5.valid
theorem cents6aabaabbbbabb : SqPack.T5.Geo22.S25715e91109887a5.fees.pass 74 25 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 74 25 (5/512) (3/256) r6aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 74 25 (5/512) (3/256) r6aabaabbbbab := cutY (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 74 25 (5/512) (3/256) r6aabaabbbba := cutX (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with yl := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabaabbbbb : SqPack.T5.Geo22.Sdee23933e202fa58.fees.valid (5/512) (3/256) r6aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee23933e202fa58.valid
theorem cents6aabaabbbbb : SqPack.T5.Geo22.Sdee23933e202fa58.fees.pass 74 25 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 74 25 (5/512) (3/256) r6aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 74 25 (5/512) (3/256) r6aabaabbbb := cutY (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 74 25 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 74 25 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 74 25 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 74 25 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
#print axioms g6aabaa
end SqPack.T5.Cell22.Cut74N25B1
