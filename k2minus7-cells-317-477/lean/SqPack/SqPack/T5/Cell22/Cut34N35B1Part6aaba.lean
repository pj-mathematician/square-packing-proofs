import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N35B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0]]
theorem geom6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.pass 34 35 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 34 35 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,1],[7,6,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[6,0,6,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabaaaab : SqPack.T5.Geo22.S9f0283b5750e09d3.fees.valid (5/512) (3/256) r6aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0283b5750e09d3.valid
theorem cents6aabaaaab : SqPack.T5.Geo22.S9f0283b5750e09d3.fees.pass 34 35 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 34 35 (5/512) (3/256) r6aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 34 35 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def hg6aabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1],[6,0,6,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6aabaaab : SqPack.T5.Geo22.S5eaa479a0fb11365.fees.valid (5/512) (3/256) r6aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eaa479a0fb11365.valid
theorem cents6aabaaab : SqPack.T5.Geo22.S5eaa479a0fb11365.fees.pass 34 35 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 34 35 (5/512) (3/256) r6aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 34 35 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,1]]
theorem geom6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.valid (5/512) (3/256) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb64c28f2a340036.valid
theorem cents6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.pass 34 35 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 34 35 (5/512) (3/256) r6aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with xr := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,1]]
theorem geom6aabaabaabaa : SqPack.T5.Geo22.Sfb698af56694813d.fees.valid (5/512) (3/256) r6aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb698af56694813d.valid
theorem cents6aabaabaabaa : SqPack.T5.Geo22.Sfb698af56694813d.fees.pass 34 35 (select hg6aabaabaabaa hw) (select vg6aabaabaabaa vw) = true := by decide +kernel
theorem g6aabaabaabaa : At table 34 35 (5/512) (3/256) r6aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaa hg6aabaabaabaa vg6aabaabaabaa cents6aabaabaabaa
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with xl := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0,5,0]]
theorem geom6aabaabaabab : SqPack.T5.Geo22.S2e6380d724828a02.fees.valid (5/512) (3/256) r6aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6380d724828a02.valid
theorem cents6aabaabaabab : SqPack.T5.Geo22.S2e6380d724828a02.fees.pass 34 35 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 34 35 (5/512) (3/256) r6aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 34 35 (5/512) (3/256) r6aabaabaaba := cutX (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def hg6aabaabaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[5,0,0,0,0,0,0,1],[6,7,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,6]]
theorem geom6aabaabaabb : SqPack.T5.Geo22.S061f39c9100026fa.fees.valid (5/512) (3/256) r6aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061f39c9100026fa.valid
theorem cents6aabaabaabb : SqPack.T5.Geo22.S061f39c9100026fa.fees.pass 34 35 (select hg6aabaabaabb hw) (select vg6aabaabaabb vw) = true := by decide +kernel
theorem g6aabaabaabb : At table 34 35 (5/512) (3/256) r6aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabb hg6aabaabaabb vg6aabaabaabb cents6aabaabaabb
theorem g6aabaabaab : At table 34 35 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 34 35 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0]]
theorem geom6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.pass 34 35 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 34 35 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.pass 34 35 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 34 35 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0,4,0]]
theorem geom6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.pass 34 35 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 34 35 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 34 35 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.pass 34 35 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 34 35 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0,4,0,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.pass 34 35 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 34 35 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 34 35 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 34 35 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 34 35 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 34 35 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0]]
theorem geom6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.pass 34 35 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 34 35 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaabbb : SqPack.T5.Geo22.S60a30ffd840587c3.fees.valid (5/512) (3/256) r6aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a30ffd840587c3.valid
theorem cents6aabaabbb : SqPack.T5.Geo22.S60a30ffd840587c3.fees.pass 34 35 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 34 35 (5/512) (3/256) r6aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 34 35 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 34 35 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 34 35 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aababaaa : SqPack.T5.Geo22.S6f6652b25b5a415a.fees.valid (5/512) (3/256) r6aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6652b25b5a415a.valid
theorem cents6aababaaa : SqPack.T5.Geo22.S6f6652b25b5a415a.fees.pass 34 35 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 34 35 (5/512) (3/256) r6aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def r6aababaaba : Panel := {r6aababaab with xr := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def hg6aababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1],[6,0,6,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aababaaba : SqPack.T5.Geo22.S5447f290442dd3dc.fees.valid (5/512) (3/256) r6aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5447f290442dd3dc.valid
theorem cents6aababaaba : SqPack.T5.Geo22.S5447f290442dd3dc.fees.pass 34 35 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 34 35 (5/512) (3/256) r6aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with xl := r6aababaab.xl.mid r6aababaab.xr}
noncomputable def hg6aababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababaabb : SqPack.T5.Geo22.S55e746beff442e6c.fees.valid (5/512) (3/256) r6aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e746beff442e6c.valid
theorem cents6aababaabb : SqPack.T5.Geo22.S55e746beff442e6c.fees.pass 34 35 (select hg6aababaabb hw) (select vg6aababaabb vw) = true := by decide +kernel
theorem g6aababaabb : At table 34 35 (5/512) (3/256) r6aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabb hg6aababaabb vg6aababaabb cents6aababaabb
theorem g6aababaab : At table 34 35 (5/512) (3/256) r6aababaab := cutX (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 34 35 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabababa : SqPack.T5.Geo22.S2d986cbb3167a4ea.fees.valid (5/512) (3/256) r6aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d986cbb3167a4ea.valid
theorem cents6aabababa : SqPack.T5.Geo22.S2d986cbb3167a4ea.fees.pass 34 35 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 34 35 (5/512) (3/256) r6aabababa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.valid (5/512) (3/256) r6aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6de86eed5681caf.valid
theorem cents6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.pass 34 35 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 34 35 (5/512) (3/256) r6aabababb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 34 35 (5/512) (3/256) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 34 35 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aababbaaa : SqPack.T5.Geo22.See0cd45fe0abb7dc.fees.valid (5/512) (3/256) r6aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0cd45fe0abb7dc.valid
theorem cents6aababbaaa : SqPack.T5.Geo22.See0cd45fe0abb7dc.fees.pass 34 35 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 34 35 (5/512) (3/256) r6aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbaab : SqPack.T5.Geo22.Sabe9d96e07a3b7c4.fees.valid (5/512) (3/256) r6aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe9d96e07a3b7c4.valid
theorem cents6aababbaab : SqPack.T5.Geo22.Sabe9d96e07a3b7c4.fees.pass 34 35 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 34 35 (5/512) (3/256) r6aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 34 35 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabaa : Panel := {r6aababbaba with yr := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbabaaa : Panel := {r6aababbabaa with xr := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaaa : Panel := {r6aababbabaaa with yr := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaaa : List (List ℕ) := [[1,0,0,0,5],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0]]
theorem geom6aababbabaaaa : SqPack.T5.Geo22.S48035b7cacab8032.fees.valid (5/512) (3/256) r6aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48035b7cacab8032.valid
theorem cents6aababbabaaaa : SqPack.T5.Geo22.S48035b7cacab8032.fees.pass 34 35 (select hg6aababbabaaaa hw) (select vg6aababbabaaaa vw) = true := by decide +kernel
theorem g6aababbabaaaa : At table 34 35 (5/512) (3/256) r6aababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaaa hg6aababbabaaaa vg6aababbabaaaa cents6aababbabaaaa
noncomputable def r6aababbabaaab : Panel := {r6aababbabaaa with yl := r6aababbabaaa.yl.mid r6aababbabaaa.yr}
noncomputable def hg6aababbabaaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0]]
theorem geom6aababbabaaab : SqPack.T5.Geo22.Sa153ac6d521eeecb.fees.valid (5/512) (3/256) r6aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa153ac6d521eeecb.valid
theorem cents6aababbabaaab : SqPack.T5.Geo22.Sa153ac6d521eeecb.fees.pass 34 35 (select hg6aababbabaaab hw) (select vg6aababbabaaab vw) = true := by decide +kernel
theorem g6aababbabaaab : At table 34 35 (5/512) (3/256) r6aababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaab hg6aababbabaaab vg6aababbabaaab cents6aababbabaaab
theorem g6aababbabaaa : At table 34 35 (5/512) (3/256) r6aababbabaaa := cutY (region := r6aababbabaaa) g6aababbabaaaa g6aababbabaaab
noncomputable def r6aababbabaab : Panel := {r6aababbabaa with xl := r6aababbabaa.xl.mid r6aababbabaa.xr}
noncomputable def r6aababbabaaba : Panel := {r6aababbabaab with yr := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaaba : List (List ℕ) := [[1,0,0,0,5],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aababbabaaba : SqPack.T5.Geo22.S81be49dde0d9988d.fees.valid (5/512) (3/256) r6aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81be49dde0d9988d.valid
theorem cents6aababbabaaba : SqPack.T5.Geo22.S81be49dde0d9988d.fees.pass 34 35 (select hg6aababbabaaba hw) (select vg6aababbabaaba vw) = true := by decide +kernel
theorem g6aababbabaaba : At table 34 35 (5/512) (3/256) r6aababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaaba hg6aababbabaaba vg6aababbabaaba cents6aababbabaaba
noncomputable def r6aababbabaabb : Panel := {r6aababbabaab with yl := r6aababbabaab.yl.mid r6aababbabaab.yr}
noncomputable def hg6aababbabaabb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aababbabaabb : SqPack.T5.Geo22.S0bf2e29b4c861890.fees.valid (5/512) (3/256) r6aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf2e29b4c861890.valid
theorem cents6aababbabaabb : SqPack.T5.Geo22.S0bf2e29b4c861890.fees.pass 34 35 (select hg6aababbabaabb hw) (select vg6aababbabaabb vw) = true := by decide +kernel
theorem g6aababbabaabb : At table 34 35 (5/512) (3/256) r6aababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabaabb hg6aababbabaabb vg6aababbabaabb cents6aababbabaabb
theorem g6aababbabaab : At table 34 35 (5/512) (3/256) r6aababbabaab := cutY (region := r6aababbabaab) g6aababbabaaba g6aababbabaabb
theorem g6aababbabaa : At table 34 35 (5/512) (3/256) r6aababbabaa := cutX (region := r6aababbabaa) g6aababbabaaa g6aababbabaab
noncomputable def r6aababbabab : Panel := {r6aababbaba with yl := r6aababbaba.yl.mid r6aababbaba.yr}
noncomputable def r6aababbababa : Panel := {r6aababbabab with xr := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababa : List (List ℕ) := [[2,1],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aababbababa : SqPack.T5.Geo22.Sec154c2fccf7332c.fees.valid (5/512) (3/256) r6aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec154c2fccf7332c.valid
theorem cents6aababbababa : SqPack.T5.Geo22.Sec154c2fccf7332c.fees.pass 34 35 (select hg6aababbababa hw) (select vg6aababbababa vw) = true := by decide +kernel
theorem g6aababbababa : At table 34 35 (5/512) (3/256) r6aababbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababa hg6aababbababa vg6aababbababa cents6aababbababa
noncomputable def r6aababbababb : Panel := {r6aababbabab with xl := r6aababbabab.xl.mid r6aababbabab.xr}
noncomputable def hg6aababbababb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbababb : SqPack.T5.Geo22.Se44bb63356cd263c.fees.valid (5/512) (3/256) r6aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44bb63356cd263c.valid
theorem cents6aababbababb : SqPack.T5.Geo22.Se44bb63356cd263c.fees.pass 34 35 (select hg6aababbababb hw) (select vg6aababbababb vw) = true := by decide +kernel
theorem g6aababbababb : At table 34 35 (5/512) (3/256) r6aababbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbababb hg6aababbababb vg6aababbababb cents6aababbababb
theorem g6aababbabab : At table 34 35 (5/512) (3/256) r6aababbabab := cutX (region := r6aababbabab) g6aababbababa g6aababbababb
theorem g6aababbaba : At table 34 35 (5/512) (3/256) r6aababbaba := cutY (region := r6aababbaba) g6aababbabaa g6aababbabab
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with yr := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def r6aababbabbaa : Panel := {r6aababbabba with xr := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaaa : Panel := {r6aababbabbaa with yr := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaaa : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbaaa : SqPack.T5.Geo22.S42d067270b43ec01.fees.valid (5/512) (3/256) r6aababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d067270b43ec01.valid
theorem cents6aababbabbaaa : SqPack.T5.Geo22.S42d067270b43ec01.fees.pass 34 35 (select hg6aababbabbaaa hw) (select vg6aababbabbaaa vw) = true := by decide +kernel
theorem g6aababbabbaaa : At table 34 35 (5/512) (3/256) r6aababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaaa hg6aababbabbaaa vg6aababbabbaaa cents6aababbabbaaa
noncomputable def r6aababbabbaab : Panel := {r6aababbabbaa with yl := r6aababbabbaa.yl.mid r6aababbabbaa.yr}
noncomputable def hg6aababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbaab : SqPack.T5.Geo22.S7227186d6ac14f48.fees.valid (5/512) (3/256) r6aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7227186d6ac14f48.valid
theorem cents6aababbabbaab : SqPack.T5.Geo22.S7227186d6ac14f48.fees.pass 34 35 (select hg6aababbabbaab hw) (select vg6aababbabbaab vw) = true := by decide +kernel
theorem g6aababbabbaab : At table 34 35 (5/512) (3/256) r6aababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaab hg6aababbabbaab vg6aababbabbaab cents6aababbabbaab
theorem g6aababbabbaa : At table 34 35 (5/512) (3/256) r6aababbabbaa := cutY (region := r6aababbabbaa) g6aababbabbaaa g6aababbabbaab
noncomputable def r6aababbabbab : Panel := {r6aababbabba with xl := r6aababbabba.xl.mid r6aababbabba.xr}
noncomputable def r6aababbabbaba : Panel := {r6aababbabbab with yr := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbaba : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbaba : SqPack.T5.Geo22.Sdf9a324702c8bd62.fees.valid (5/512) (3/256) r6aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9a324702c8bd62.valid
theorem cents6aababbabbaba : SqPack.T5.Geo22.Sdf9a324702c8bd62.fees.pass 34 35 (select hg6aababbabbaba hw) (select vg6aababbabbaba vw) = true := by decide +kernel
theorem g6aababbabbaba : At table 34 35 (5/512) (3/256) r6aababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaba hg6aababbabbaba vg6aababbabbaba cents6aababbabbaba
noncomputable def r6aababbabbabb : Panel := {r6aababbabbab with yl := r6aababbabbab.yl.mid r6aababbabbab.yr}
noncomputable def hg6aababbabbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbabb : SqPack.T5.Geo22.S3c72152d97d7a908.fees.valid (5/512) (3/256) r6aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c72152d97d7a908.valid
theorem cents6aababbabbabb : SqPack.T5.Geo22.S3c72152d97d7a908.fees.pass 34 35 (select hg6aababbabbabb hw) (select vg6aababbabbabb vw) = true := by decide +kernel
theorem g6aababbabbabb : At table 34 35 (5/512) (3/256) r6aababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbabb hg6aababbabbabb vg6aababbabbabb cents6aababbabbabb
theorem g6aababbabbab : At table 34 35 (5/512) (3/256) r6aababbabbab := cutY (region := r6aababbabbab) g6aababbabbaba g6aababbabbabb
theorem g6aababbabba : At table 34 35 (5/512) (3/256) r6aababbabba := cutX (region := r6aababbabba) g6aababbabbaa g6aababbabbab
noncomputable def r6aababbabbb : Panel := {r6aababbabb with yl := r6aababbabb.yl.mid r6aababbabb.yr}
noncomputable def hg6aababbabbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbabbb : SqPack.T5.Geo22.S67ef9c7f6c6064d9.fees.valid (5/512) (3/256) r6aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ef9c7f6c6064d9.valid
theorem cents6aababbabbb : SqPack.T5.Geo22.S67ef9c7f6c6064d9.fees.pass 34 35 (select hg6aababbabbb hw) (select vg6aababbabbb vw) = true := by decide +kernel
theorem g6aababbabbb : At table 34 35 (5/512) (3/256) r6aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbb hg6aababbabbb vg6aababbabbb cents6aababbabbb
theorem g6aababbabb : At table 34 35 (5/512) (3/256) r6aababbabb := cutY (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 34 35 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 34 35 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.pass 34 35 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 34 35 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaaa : List (List ℕ) := [[1,0,0,0,5],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbbbaaaa : SqPack.T5.Geo22.S72b6becf6390345b.fees.valid (5/512) (3/256) r6aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b6becf6390345b.valid
theorem cents6aababbbbaaaa : SqPack.T5.Geo22.S72b6becf6390345b.fees.pass 34 35 (select hg6aababbbbaaaa hw) (select vg6aababbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaa : At table 34 35 (5/512) (3/256) r6aababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaa hg6aababbbbaaaa vg6aababbbbaaaa cents6aababbbbaaaa
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aababbbbaaab : SqPack.T5.Geo22.S732939e1ed914407.fees.valid (5/512) (3/256) r6aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732939e1ed914407.valid
theorem cents6aababbbbaaab : SqPack.T5.Geo22.S732939e1ed914407.fees.pass 34 35 (select hg6aababbbbaaab hw) (select vg6aababbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbaaab : At table 34 35 (5/512) (3/256) r6aababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaab hg6aababbbbaaab vg6aababbbbaaab cents6aababbbbaaab
theorem g6aababbbbaaa : At table 34 35 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.pass 34 35 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 34 35 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 34 35 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Geo22.S2a585795df138830.fees.valid (5/512) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a585795df138830.valid
theorem cents6aababbbbab : SqPack.T5.Geo22.S2a585795df138830.fees.pass 34 35 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 34 35 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 34 35 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.pass 34 35 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 34 35 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 34 35 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 34 35 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 34 35 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 34 35 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 34 35 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 34 35 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell22.Cut34N35B1
