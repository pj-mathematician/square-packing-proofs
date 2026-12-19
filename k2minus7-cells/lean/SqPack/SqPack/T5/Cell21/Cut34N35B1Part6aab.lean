import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P09926
import SqPack.T5.Geo12.P09927
import SqPack.T5.Geo12.P09928
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10072
import SqPack.T5.Geo12.P10073
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10271
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10379
import SqPack.T5.Geo12.P10385
import SqPack.T5.Geo12.P10623
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10820
import SqPack.T5.Geo12.P10906
import SqPack.T5.Geo12.P11335
import SqPack.T5.Geo12.P11336
import SqPack.T5.Geo12.P11552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N35B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaaaaa : SqPack.T5.Geo12.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Geo12.Sbcd97e089f10f774.fees.pass 34 35 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 34 35 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaaaab : SqPack.T5.Geo12.S9f0283b5750e09d3.fees.valid (5/512) (3/256) r6aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0283b5750e09d3.valid
theorem cents6aabaaaab : SqPack.T5.Geo12.S9f0283b5750e09d3.fees.pass 34 35 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 34 35 (5/512) (3/256) r6aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 34 35 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
theorem geom6aabaaab : SqPack.T5.Geo12.S5eaa479a0fb11365.fees.valid (5/512) (3/256) r6aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eaa479a0fb11365.valid
theorem cents6aabaaab : SqPack.T5.Geo12.S5eaa479a0fb11365.fees.pass 34 35 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 34 35 (5/512) (3/256) r6aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 34 35 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[6,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaabaa : SqPack.T5.Geo12.Sb66d6a6d5342bc4c.fees.valid (5/512) (3/256) r6aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66d6a6d5342bc4c.valid
theorem cents6aabaabaa : SqPack.T5.Geo12.Sb66d6a6d5342bc4c.fees.pass 34 35 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 34 35 (5/512) (3/256) r6aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.pass 34 35 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 34 35 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo12.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Geo12.S210c639363eebfb8.fees.pass 34 35 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 34 35 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4,0,0]]
theorem geom6aabaababbab : SqPack.T5.Geo12.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Geo12.S5df7f29c3d7550a0.fees.pass 34 35 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 34 35 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 34 35 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo12.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo12.S63232bae69f1d8ff.fees.pass 34 35 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 34 35 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4,0,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo12.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo12.S4899799853b9ed75.fees.pass 34 35 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 34 35 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 34 35 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 34 35 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 34 35 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 34 35 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0]]
theorem geom6aabaabba : SqPack.T5.Geo12.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Geo12.S8d758c5a07849bbc.fees.pass 34 35 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 34 35 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aabaabbb : SqPack.T5.Geo12.S60a30ffd840587c3.fees.valid (5/512) (3/256) r6aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a30ffd840587c3.valid
theorem cents6aabaabbb : SqPack.T5.Geo12.S60a30ffd840587c3.fees.pass 34 35 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 34 35 (5/512) (3/256) r6aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 34 35 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 34 35 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 34 35 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[11,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aababaaa : SqPack.T5.Geo12.S6f6652b25b5a415a.fees.valid (5/512) (3/256) r6aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6652b25b5a415a.valid
theorem cents6aababaaa : SqPack.T5.Geo12.S6f6652b25b5a415a.fees.pass 34 35 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 34 35 (5/512) (3/256) r6aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def r6aababaaba : Panel := {r6aababaab with xr := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def hg6aababaaba : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aababaaba : SqPack.T5.Geo12.S5447f290442dd3dc.fees.valid (5/512) (3/256) r6aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5447f290442dd3dc.valid
theorem cents6aababaaba : SqPack.T5.Geo12.S5447f290442dd3dc.fees.pass 34 35 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 34 35 (5/512) (3/256) r6aababaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with xl := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def hg6aababaabb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababaabb : SqPack.T5.Geo12.S55e746beff442e6c.fees.valid (5/512) (3/256) r6aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e746beff442e6c.valid
theorem cents6aababaabb : SqPack.T5.Geo12.S55e746beff442e6c.fees.pass 34 35 (select hg6aababaabb hw) (select vg6aababaabb vw) = true := by decide +kernel
theorem g6aababaabb : At table 34 35 (5/512) (3/256) r6aababaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabb hg6aababaabb vg6aababaabb cents6aababaabb
theorem g6aababaab : At table 34 35 (5/512) (3/256) r6aababaab := cutX (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 34 35 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabababa : SqPack.T5.Geo12.S2d986cbb3167a4ea.fees.valid (5/512) (3/256) r6aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d986cbb3167a4ea.valid
theorem cents6aabababa : SqPack.T5.Geo12.S2d986cbb3167a4ea.fees.pass 34 35 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 34 35 (5/512) (3/256) r6aabababa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabababb : SqPack.T5.Geo12.Sb6de86eed5681caf.fees.valid (5/512) (3/256) r6aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6de86eed5681caf.valid
theorem cents6aabababb : SqPack.T5.Geo12.Sb6de86eed5681caf.fees.pass 34 35 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 34 35 (5/512) (3/256) r6aabababb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 34 35 (5/512) (3/256) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 34 35 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aababbaaa : SqPack.T5.Geo12.See0cd45fe0abb7dc.fees.valid (5/512) (3/256) r6aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0cd45fe0abb7dc.valid
theorem cents6aababbaaa : SqPack.T5.Geo12.See0cd45fe0abb7dc.fees.pass 34 35 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 34 35 (5/512) (3/256) r6aababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaab : List (List ℕ) := [[1,0,0,0,5,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbaab : SqPack.T5.Geo12.Sabe9d96e07a3b7c4.fees.valid (5/512) (3/256) r6aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe9d96e07a3b7c4.valid
theorem cents6aababbaab : SqPack.T5.Geo12.Sabe9d96e07a3b7c4.fees.pass 34 35 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 34 35 (5/512) (3/256) r6aababbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 34 35 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaaa : Panel := {r6aababbabaaa with yr := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaaa : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aababbabaaaa : SqPack.T5.Geo12.S48035b7cacab8032.fees.valid (5/512) (3/256) r6aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48035b7cacab8032.valid
theorem cents6aababbabaaaa : SqPack.T5.Geo12.S48035b7cacab8032.fees.pass 34 35 (select hg6aababbabaaaa hw) (select vg6aababbabaaaa vw) = true := by decide +kernel
theorem g6aababbabaaaa : At table 34 35 (5/512) (3/256) r6aababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaaa hg6aababbabaaaa vg6aababbabaaaa cents6aababbabaaaa
noncomputable def r6aababbabaaab : Panel := {r6aababbabaaa with yl := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aababbabaaab : SqPack.T5.Geo12.Sa153ac6d521eeecb.fees.valid (5/512) (3/256) r6aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa153ac6d521eeecb.valid
theorem cents6aababbabaaab : SqPack.T5.Geo12.Sa153ac6d521eeecb.fees.pass 34 35 (select hg6aababbabaaab hw) (select vg6aababbabaaab vw) = true := by decide +kernel
theorem g6aababbabaaab : At table 34 35 (5/512) (3/256) r6aababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaab hg6aababbabaaab vg6aababbabaaab cents6aababbabaaab
theorem g6aababbabaaa : At table 34 35 (5/512) (3/256) r6aababbabaaa := cutY (region := r6aababbabaaa) g6aababbabaaaa g6aababbabaaab
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaba : Panel := {r6aababbabaab with yr := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaaba : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aababbabaaba : SqPack.T5.Geo12.S81be49dde0d9988d.fees.valid (5/512) (3/256) r6aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81be49dde0d9988d.valid
theorem cents6aababbabaaba : SqPack.T5.Geo12.S81be49dde0d9988d.fees.pass 34 35 (select hg6aababbabaaba hw) (select vg6aababbabaaba vw) = true := by decide +kernel
theorem g6aababbabaaba : At table 34 35 (5/512) (3/256) r6aababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaba hg6aababbabaaba vg6aababbabaaba cents6aababbabaaba
noncomputable def r6aababbabaabb : Panel := {r6aababbabaab with yl := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aababbabaabb : SqPack.T5.Geo12.S0bf2e29b4c861890.fees.valid (5/512) (3/256) r6aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf2e29b4c861890.valid
theorem cents6aababbabaabb : SqPack.T5.Geo12.S0bf2e29b4c861890.fees.pass 34 35 (select hg6aababbabaabb hw) (select vg6aababbabaabb vw) = true := by decide +kernel
theorem g6aababbabaabb : At table 34 35 (5/512) (3/256) r6aababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabb hg6aababbabaabb vg6aababbabaabb cents6aababbabaabb
theorem g6aababbabaab : At table 34 35 (5/512) (3/256) r6aababbabaab := cutY (region := r6aababbabaab) g6aababbabaaba g6aababbabaabb
theorem g6aababbabaa : At table 34 35 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbababa : Panel := {r6aababbabab with xr := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababa : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aababbababa : SqPack.T5.Geo12.Sec154c2fccf7332c.fees.valid (5/512) (3/256) r6aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec154c2fccf7332c.valid
theorem cents6aababbababa : SqPack.T5.Geo12.Sec154c2fccf7332c.fees.pass 34 35 (select hg6aababbababa hw) (select vg6aababbababa vw) = true := by decide +kernel
theorem g6aababbababa : At table 34 35 (5/512) (3/256) r6aababbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababa hg6aababbababa vg6aababbababa cents6aababbababa
noncomputable def r6aababbababb : Panel := {r6aababbabab with xl := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababb : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbababb : SqPack.T5.Geo12.Se44bb63356cd263c.fees.valid (5/512) (3/256) r6aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44bb63356cd263c.valid
theorem cents6aababbababb : SqPack.T5.Geo12.Se44bb63356cd263c.fees.pass 34 35 (select hg6aababbababb hw) (select vg6aababbababb vw) = true := by decide +kernel
theorem g6aababbababb : At table 34 35 (5/512) (3/256) r6aababbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababb hg6aababbababb vg6aababbababb cents6aababbababb
theorem g6aababbabab : At table 34 35 (5/512) (3/256) r6aababbabab := cutX (region := r6aababbabab) g6aababbababa g6aababbababb
theorem g6aababbaba : At table 34 35 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with yr := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def r6aababbabbaa : Panel := {r6aababbabba with xr := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaaa : Panel := {r6aababbabbaa with yr := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaaa : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbaaa : SqPack.T5.Geo12.S42d067270b43ec01.fees.valid (5/512) (3/256) r6aababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d067270b43ec01.valid
theorem cents6aababbabbaaa : SqPack.T5.Geo12.S42d067270b43ec01.fees.pass 34 35 (select hg6aababbabbaaa hw) (select vg6aababbabbaaa vw) = true := by decide +kernel
theorem g6aababbabbaaa : At table 34 35 (5/512) (3/256) r6aababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaaa hg6aababbabbaaa vg6aababbabbaaa cents6aababbabbaaa
noncomputable def r6aababbabbaab : Panel := {r6aababbabbaa with yl := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbaab : SqPack.T5.Geo12.S7227186d6ac14f48.fees.valid (5/512) (3/256) r6aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7227186d6ac14f48.valid
theorem cents6aababbabbaab : SqPack.T5.Geo12.S7227186d6ac14f48.fees.pass 34 35 (select hg6aababbabbaab hw) (select vg6aababbabbaab vw) = true := by decide +kernel
theorem g6aababbabbaab : At table 34 35 (5/512) (3/256) r6aababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaab hg6aababbabbaab vg6aababbabbaab cents6aababbabbaab
theorem g6aababbabbaa : At table 34 35 (5/512) (3/256) r6aababbabbaa := cutY (region := r6aababbabbaa) g6aababbabbaaa g6aababbabbaab
noncomputable def r6aababbabbab : Panel := {r6aababbabba with xl := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaba : Panel := {r6aababbabbab with yr := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbaba : List (List ℕ) := [[1,0,0,0,6],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbaba : SqPack.T5.Geo12.Sdf9a324702c8bd62.fees.valid (5/512) (3/256) r6aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9a324702c8bd62.valid
theorem cents6aababbabbaba : SqPack.T5.Geo12.Sdf9a324702c8bd62.fees.pass 34 35 (select hg6aababbabbaba hw) (select vg6aababbabbaba vw) = true := by decide +kernel
theorem g6aababbabbaba : At table 34 35 (5/512) (3/256) r6aababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaba hg6aababbabbaba vg6aababbabbaba cents6aababbabbaba
noncomputable def r6aababbabbabb : Panel := {r6aababbabbab with yl := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbabb : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbabb : SqPack.T5.Geo12.S3c72152d97d7a908.fees.valid (5/512) (3/256) r6aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c72152d97d7a908.valid
theorem cents6aababbabbabb : SqPack.T5.Geo12.S3c72152d97d7a908.fees.pass 34 35 (select hg6aababbabbabb hw) (select vg6aababbabbabb vw) = true := by decide +kernel
theorem g6aababbabbabb : At table 34 35 (5/512) (3/256) r6aababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabb hg6aababbabbabb vg6aababbabbabb cents6aababbabbabb
theorem g6aababbabbab : At table 34 35 (5/512) (3/256) r6aababbabbab := cutY (region := r6aababbabbab) g6aababbabbaba g6aababbabbabb
theorem g6aababbabba : At table 34 35 (5/512) (3/256) r6aababbabba := cutX (region := r6aababbabba) g6aababbabbaa g6aababbabbab
noncomputable def r6aababbabbb : Panel := {r6aababbabb with yl := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def hg6aababbabbb : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbb : SqPack.T5.Geo12.S67ef9c7f6c6064d9.fees.valid (5/512) (3/256) r6aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ef9c7f6c6064d9.valid
theorem cents6aababbabbb : SqPack.T5.Geo12.S67ef9c7f6c6064d9.fees.pass 34 35 (select hg6aababbabbb hw) (select vg6aababbabbb vw) = true := by decide +kernel
theorem g6aababbabbb : At table 34 35 (5/512) (3/256) r6aababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbb hg6aababbabbb vg6aababbabbb cents6aababbabbb
theorem g6aababbabb : At table 34 35 (5/512) (3/256) r6aababbabb := cutY (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 34 35 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 34 35 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[1,0,0,0,5,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbba : SqPack.T5.Geo12.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Geo12.S27f34ceb5aefc115.fees.pass 34 35 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 34 35 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.valid (5/512) (3/256) r6aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b6becf6390345b.valid
theorem cents6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.pass 34 35 (select hg6aababbbbaaaa hw) (select vg6aababbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaa : At table 34 35 (5/512) (3/256) r6aababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaa hg6aababbbbaaaa vg6aababbbbaaaa cents6aababbbbaaaa
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbbbaaab : SqPack.T5.Geo12.S732939e1ed914407.fees.valid (5/512) (3/256) r6aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732939e1ed914407.valid
theorem cents6aababbbbaaab : SqPack.T5.Geo12.S732939e1ed914407.fees.pass 34 35 (select hg6aababbbbaaab hw) (select vg6aababbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbaaab : At table 34 35 (5/512) (3/256) r6aababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaab hg6aababbbbaaab vg6aababbbbaaab cents6aababbbbaaab
theorem g6aababbbbaaa : At table 34 35 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo12.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Geo12.S4c17a9a2559271ff.fees.pass 34 35 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 34 35 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 34 35 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Geo12.S2a585795df138830.fees.valid (5/512) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a585795df138830.valid
theorem cents6aababbbbab : SqPack.T5.Geo12.S2a585795df138830.fees.pass 34 35 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 34 35 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 34 35 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo12.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Geo12.S9c13fec11f943add.fees.pass 34 35 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 34 35 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 34 35 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 34 35 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 34 35 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 34 35 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 34 35 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 21 34 35 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Geo12.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Geo12.S1693e77a84d1040b.fees.pass 34 35 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 34 35 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbaaab : SqPack.T5.Geo12.Scc1e61d6a6b2c975.fees.valid (3/256) (7/512) r6aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1e61d6a6b2c975.valid
theorem cents6aabbaaab : SqPack.T5.Geo12.Scc1e61d6a6b2c975.fees.pass 34 35 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 34 35 (3/256) (7/512) r6aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 34 35 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0]]
theorem geom6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.pass 34 35 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 34 35 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 34 35 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[6,0,0,0,0,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbabaa : SqPack.T5.Geo12.Scfc7d448889f10bf.fees.valid (3/256) (7/512) r6aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc7d448889f10bf.valid
theorem cents6aabbabaa : SqPack.T5.Geo12.Scfc7d448889f10bf.fees.pass 34 35 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 34 35 (3/256) (7/512) r6aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def hg6aabbababa : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbababa : SqPack.T5.Geo12.Se104afe612ff891c.fees.valid (3/256) (7/512) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se104afe612ff891c.valid
theorem cents6aabbababa : SqPack.T5.Geo12.Se104afe612ff891c.fees.pass 34 35 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 34 35 (3/256) (7/512) r6aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.pass 34 35 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 34 35 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4,0,0]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.pass 34 35 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 34 35 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 34 35 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,1],[6,1,0,0,0,0,0],[11,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.pass 34 35 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 34 35 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,1],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.pass 34 35 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 34 35 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 34 35 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 34 35 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 34 35 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 34 35 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[1,0,0,0,5,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
theorem geom6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.pass 34 35 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 34 35 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbb : SqPack.T5.Geo12.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Geo12.Sebd11f367662aac2.fees.pass 34 35 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 34 35 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 34 35 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 35 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 34 35 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,5,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.pass 34 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 34 35 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbaab : SqPack.T5.Geo12.S33f235b30a5dca45.fees.valid (3/256) (7/512) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f235b30a5dca45.valid
theorem cents6aabbbaab : SqPack.T5.Geo12.S33f235b30a5dca45.fees.pass 34 35 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 34 35 (3/256) (7/512) r6aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 34 35 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.pass 34 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 34 35 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 34 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbbaa : SqPack.T5.Geo12.Sf30930c6bcba5244.fees.valid (3/256) (7/512) r6aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30930c6bcba5244.valid
theorem cents6aabbbbaa : SqPack.T5.Geo12.Sf30930c6bcba5244.fees.pass 34 35 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 34 35 (3/256) (7/512) r6aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaaa : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaaa : SqPack.T5.Geo12.S600395112054c24d.fees.valid (3/256) (7/512) r6aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600395112054c24d.valid
theorem cents6aabbbbabaaaa : SqPack.T5.Geo12.S600395112054c24d.fees.pass 34 35 (select hg6aabbbbabaaaa hw) (select vg6aabbbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaa : At table 34 35 (3/256) (7/512) r6aabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaa hg6aabbbbabaaaa vg6aabbbbabaaaa cents6aabbbbabaaaa
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.pass 34 35 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 34 35 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 34 35 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def hg6aabbbbabaaba : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbbabaaba : SqPack.T5.Geo12.S21abe2ce5ee25a52.fees.valid (3/256) (7/512) r6aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21abe2ce5ee25a52.valid
theorem cents6aabbbbabaaba : SqPack.T5.Geo12.S21abe2ce5ee25a52.fees.pass 34 35 (select hg6aabbbbabaaba hw) (select vg6aabbbbabaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaba : At table 34 35 (3/256) (7/512) r6aabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaba hg6aabbbbabaaba vg6aabbbbabaaba cents6aabbbbabaaba
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def hg6aabbbbabaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbbabaabb : SqPack.T5.Geo12.S842a7c81ed669e9b.fees.valid (3/256) (7/512) r6aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842a7c81ed669e9b.valid
theorem cents6aabbbbabaabb : SqPack.T5.Geo12.S842a7c81ed669e9b.fees.pass 34 35 (select hg6aabbbbabaabb hw) (select vg6aabbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabb : At table 34 35 (3/256) (7/512) r6aabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabb hg6aabbbbabaabb vg6aabbbbabaabb cents6aabbbbabaabb
theorem g6aabbbbabaab : At table 34 35 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 34 35 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.pass 34 35 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 34 35 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.pass 34 35 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 34 35 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 34 35 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 34 35 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.pass 34 35 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 34 35 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 34 35 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 34 35 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,5,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.pass 34 35 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 34 35 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaaa : SqPack.T5.Geo12.Sa6dab6760fae7042.fees.valid (3/256) (7/512) r6aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dab6760fae7042.valid
theorem cents6aabbbbbbaaaa : SqPack.T5.Geo12.Sa6dab6760fae7042.fees.pass 34 35 (select hg6aabbbbbbaaaa hw) (select vg6aabbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaa : At table 34 35 (3/256) (7/512) r6aabbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaa hg6aabbbbbbaaaa vg6aabbbbbbaaaa cents6aabbbbbbaaaa
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.valid (3/256) (7/512) r6aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf36cd87b2ad86b6.valid
theorem cents6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.pass 34 35 (select hg6aabbbbbbaaab hw) (select vg6aabbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaab : At table 34 35 (3/256) (7/512) r6aabbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaab hg6aabbbbbbaaab vg6aabbbbbbaaab cents6aabbbbbbaaab
theorem g6aabbbbbbaaa : At table 34 35 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.valid (3/256) (7/512) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bcc3af48d0f2d.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.pass 34 35 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 34 35 (3/256) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 34 35 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.valid (3/256) (7/512) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f6e603171d28d8.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.pass 34 35 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 34 35 (3/256) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 34 35 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.pass 34 35 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 34 35 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 34 35 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 34 35 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 34 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 34 35 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 21 34 35 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 21 34 35 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
#print axioms f6aab
end SqPack.T5.Cell21.Cut34N35B1
