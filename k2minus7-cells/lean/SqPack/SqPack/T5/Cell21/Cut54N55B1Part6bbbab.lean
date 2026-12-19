import SqPack.T5.Geo12.P06544
import SqPack.T5.Geo12.P06545
import SqPack.T5.Geo12.P07393
import SqPack.T5.Geo12.P07432
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P10035
import SqPack.T5.Geo12.P10054
import SqPack.T5.Geo12.P10925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N55B1
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbabaaa : SqPack.T5.Geo12.Se3af785506b56ee5.fees.valid (29/1024) (15/512) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3af785506b56ee5.valid
theorem cents6bbbabaaa : SqPack.T5.Geo12.Se3af785506b56ee5.fees.pass 54 55 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 54 55 (29/1024) (15/512) r6bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6bbbabaab : SqPack.T5.Geo12.S18f198abbb2e7c00.fees.valid (29/1024) (15/512) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f198abbb2e7c00.valid
theorem cents6bbbabaab : SqPack.T5.Geo12.S18f198abbb2e7c00.fees.pass 54 55 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 54 55 (29/1024) (15/512) r6bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 54 55 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababaaa : SqPack.T5.Geo12.S5c2608f1d98f3bc1.fees.valid (29/1024) (15/512) r6bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2608f1d98f3bc1.valid
theorem cents6bbbababaaa : SqPack.T5.Geo12.S5c2608f1d98f3bc1.fees.pass 54 55 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 54 55 (29/1024) (15/512) r6bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaab : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbababaab : SqPack.T5.Geo12.Sc33449dc30cc72c7.fees.valid (29/1024) (15/512) r6bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33449dc30cc72c7.valid
theorem cents6bbbababaab : SqPack.T5.Geo12.Sc33449dc30cc72c7.fees.pass 54 55 (select hg6bbbababaab hw) (select vg6bbbababaab vw) = true := by decide +kernel
theorem g6bbbababaab : At table 54 55 (29/1024) (15/512) r6bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaab hg6bbbababaab vg6bbbababaab cents6bbbababaab
theorem g6bbbababaa : At table 54 55 (29/1024) (15/512) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababaa : Panel := {r6bbbabababa with yr := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def hg6bbbabababaa : List (List ℕ) := [[0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbabababaa : SqPack.T5.Geo12.S0fd47c60f97d5283.fees.valid (29/1024) (15/512) r6bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd47c60f97d5283.valid
theorem cents6bbbabababaa : SqPack.T5.Geo12.S0fd47c60f97d5283.fees.pass 54 55 (select hg6bbbabababaa hw) (select vg6bbbabababaa vw) = true := by decide +kernel
theorem g6bbbabababaa : At table 54 55 (29/1024) (15/512) r6bbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaa hg6bbbabababaa vg6bbbabababaa cents6bbbabababaa
noncomputable def r6bbbabababab : Panel := {r6bbbabababa with yl := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def r6bbbababababa : Panel := {r6bbbabababab with xr := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababaa : Panel := {r6bbbababababa with yr := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def hg6bbbababababaa : List (List ℕ) := [[0,0,1,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababababaa : SqPack.T5.Geo12.S9b9ab8ea91d7c3e9.fees.valid (29/1024) (15/512) r6bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9ab8ea91d7c3e9.valid
theorem cents6bbbababababaa : SqPack.T5.Geo12.S9b9ab8ea91d7c3e9.fees.pass 54 55 (select hg6bbbababababaa hw) (select vg6bbbababababaa vw) = true := by decide +kernel
theorem g6bbbababababaa : At table 54 55 (29/1024) (15/512) r6bbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababaa hg6bbbababababaa vg6bbbababababaa cents6bbbababababaa
noncomputable def r6bbbababababab : Panel := {r6bbbababababa with yl := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def hg6bbbababababab : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbababababab : SqPack.T5.Geo12.S17289d6710149eae.fees.valid (29/1024) (15/512) r6bbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17289d6710149eae.valid
theorem cents6bbbababababab : SqPack.T5.Geo12.S17289d6710149eae.fees.pass 54 55 (select hg6bbbababababab hw) (select vg6bbbababababab vw) = true := by decide +kernel
theorem g6bbbababababab : At table 54 55 (29/1024) (15/512) r6bbbababababab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababab hg6bbbababababab vg6bbbababababab cents6bbbababababab
theorem g6bbbababababa : At table 54 55 (29/1024) (15/512) r6bbbababababa := cutY (region := r6bbbababababa) g6bbbababababaa g6bbbababababab
noncomputable def r6bbbababababb : Panel := {r6bbbabababab with xl := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababba : Panel := {r6bbbababababb with yr := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def r6bbbababababbaa : Panel := {r6bbbababababba with xr := r6bbbababababba.xl.mid r6bbbababababba.xr}
noncomputable def hg6bbbababababbaa : List (List ℕ) := [[0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbababababbaa : SqPack.T5.Geo12.S55ab62e1ea5f1f44.fees.valid (29/1024) (15/512) r6bbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ab62e1ea5f1f44.valid
theorem cents6bbbababababbaa : SqPack.T5.Geo12.S55ab62e1ea5f1f44.fees.pass 54 55 (select hg6bbbababababbaa hw) (select vg6bbbababababbaa vw) = true := by decide +kernel
theorem g6bbbababababbaa : At table 54 55 (29/1024) (15/512) r6bbbababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbaa hg6bbbababababbaa vg6bbbababababbaa cents6bbbababababbaa
noncomputable def r6bbbababababbab : Panel := {r6bbbababababba with xl := r6bbbababababba.xl.mid r6bbbababababba.xr}
noncomputable def r6bbbababababbaba : Panel := {r6bbbababababbab with yr := r6bbbababababbab.yl.mid r6bbbababababbab.yr}
noncomputable def hg6bbbababababbaba : List (List ℕ) := [[0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbababababbaba : SqPack.T5.Geo12.Sfc708429aac312d6.fees.valid (29/1024) (15/512) r6bbbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc708429aac312d6.valid
theorem cents6bbbababababbaba : SqPack.T5.Geo12.Sfc708429aac312d6.fees.pass 54 55 (select hg6bbbababababbaba hw) (select vg6bbbababababbaba vw) = true := by decide +kernel
theorem g6bbbababababbaba : At table 54 55 (29/1024) (15/512) r6bbbababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbaba hg6bbbababababbaba vg6bbbababababbaba cents6bbbababababbaba
noncomputable def r6bbbababababbabb : Panel := {r6bbbababababbab with yl := r6bbbababababbab.yl.mid r6bbbababababbab.yr}
noncomputable def r6bbbababababbabba : Panel := {r6bbbababababbabb with xr := r6bbbababababbabb.xl.mid r6bbbababababbabb.xr}
noncomputable def hg6bbbababababbabba : List (List ℕ) := [[0,0,1,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbababababbabba : SqPack.T5.Geo12.S0dfe02855fdf409e.fees.valid (29/1024) (15/512) r6bbbababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfe02855fdf409e.valid
theorem cents6bbbababababbabba : SqPack.T5.Geo12.S0dfe02855fdf409e.fees.pass 54 55 (select hg6bbbababababbabba hw) (select vg6bbbababababbabba vw) = true := by decide +kernel
theorem g6bbbababababbabba : At table 54 55 (29/1024) (15/512) r6bbbababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbabba hg6bbbababababbabba vg6bbbababababbabba cents6bbbababababbabba
noncomputable def r6bbbababababbabbb : Panel := {r6bbbababababbabb with xl := r6bbbababababbabb.xl.mid r6bbbababababbabb.xr}
noncomputable def r6bbbababababbabbba : Panel := {r6bbbababababbabbb with yr := r6bbbababababbabbb.yl.mid r6bbbababababbabbb.yr}
noncomputable def hg6bbbababababbabbba : List (List ℕ) := [[0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbababababbabbba : SqPack.T5.Geo12.S300b8071fd8078ff.fees.valid (29/1024) (15/512) r6bbbababababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300b8071fd8078ff.valid
theorem cents6bbbababababbabbba : SqPack.T5.Geo12.S300b8071fd8078ff.fees.pass 54 55 (select hg6bbbababababbabbba hw) (select vg6bbbababababbabbba vw) = true := by decide +kernel
theorem g6bbbababababbabbba : At table 54 55 (29/1024) (15/512) r6bbbababababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbabbba hg6bbbababababbabbba vg6bbbababababbabbba cents6bbbababababbabbba
noncomputable def r6bbbababababbabbbb : Panel := {r6bbbababababbabbb with yl := r6bbbababababbabbb.yl.mid r6bbbababababbabbb.yr}
noncomputable def hg6bbbababababbabbbb : List (List ℕ) := [[0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbababababbabbbb : SqPack.T5.Geo12.S01db5c03cbb8f5d4.fees.valid (29/1024) (15/512) r6bbbababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01db5c03cbb8f5d4.valid
theorem cents6bbbababababbabbbb : SqPack.T5.Geo12.S01db5c03cbb8f5d4.fees.pass 54 55 (select hg6bbbababababbabbbb hw) (select vg6bbbababababbabbbb vw) = true := by decide +kernel
theorem g6bbbababababbabbbb : At table 54 55 (29/1024) (15/512) r6bbbababababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbabbbb hg6bbbababababbabbbb vg6bbbababababbabbbb cents6bbbababababbabbbb
theorem g6bbbababababbabbb : At table 54 55 (29/1024) (15/512) r6bbbababababbabbb := cutY (region := r6bbbababababbabbb) g6bbbababababbabbba g6bbbababababbabbbb
theorem g6bbbababababbabb : At table 54 55 (29/1024) (15/512) r6bbbababababbabb := cutX (region := r6bbbababababbabb) g6bbbababababbabba g6bbbababababbabbb
theorem g6bbbababababbab : At table 54 55 (29/1024) (15/512) r6bbbababababbab := cutY (region := r6bbbababababbab) g6bbbababababbaba g6bbbababababbabb
theorem g6bbbababababba : At table 54 55 (29/1024) (15/512) r6bbbababababba := cutX (region := r6bbbababababba) g6bbbababababbaa g6bbbababababbab
noncomputable def r6bbbababababbb : Panel := {r6bbbababababb with yl := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def hg6bbbababababbb : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababababbb : SqPack.T5.Geo12.S70866574bd4cb77d.fees.valid (29/1024) (15/512) r6bbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70866574bd4cb77d.valid
theorem cents6bbbababababbb : SqPack.T5.Geo12.S70866574bd4cb77d.fees.pass 54 55 (select hg6bbbababababbb hw) (select vg6bbbababababbb vw) = true := by decide +kernel
theorem g6bbbababababbb : At table 54 55 (29/1024) (15/512) r6bbbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbb hg6bbbababababbb vg6bbbababababbb cents6bbbababababbb
theorem g6bbbababababb : At table 54 55 (29/1024) (15/512) r6bbbababababb := cutY (region := r6bbbababababb) g6bbbababababba g6bbbababababbb
theorem g6bbbabababab : At table 54 55 (29/1024) (15/512) r6bbbabababab := cutX (region := r6bbbabababab) g6bbbababababa g6bbbababababb
theorem g6bbbabababa : At table 54 55 (29/1024) (15/512) r6bbbabababa := cutY (region := r6bbbabababa) g6bbbabababaa g6bbbabababab
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababba : List (List ℕ) := [[0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbabababba : SqPack.T5.Geo12.S4649458eb9dccef5.fees.valid (29/1024) (15/512) r6bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4649458eb9dccef5.valid
theorem cents6bbbabababba : SqPack.T5.Geo12.S4649458eb9dccef5.fees.pass 54 55 (select hg6bbbabababba hw) (select vg6bbbabababba vw) = true := by decide +kernel
theorem g6bbbabababba : At table 54 55 (29/1024) (15/512) r6bbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababba hg6bbbabababba vg6bbbabababba cents6bbbabababba
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def r6bbbabababbbaa : Panel := {r6bbbabababbba with yr := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def hg6bbbabababbbaa : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbabababbbaa : SqPack.T5.Geo12.Sa3e1713b18d7e315.fees.valid (29/1024) (15/512) r6bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e1713b18d7e315.valid
theorem cents6bbbabababbbaa : SqPack.T5.Geo12.Sa3e1713b18d7e315.fees.pass 54 55 (select hg6bbbabababbbaa hw) (select vg6bbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbabababbbaa : At table 54 55 (29/1024) (15/512) r6bbbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbaa hg6bbbabababbbaa vg6bbbabababbbaa cents6bbbabababbbaa
noncomputable def r6bbbabababbbab : Panel := {r6bbbabababbba with yl := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def hg6bbbabababbbab : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0]]
theorem geom6bbbabababbbab : SqPack.T5.Geo12.S6ef02d86b54904dd.fees.valid (29/1024) (15/512) r6bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef02d86b54904dd.valid
theorem cents6bbbabababbbab : SqPack.T5.Geo12.S6ef02d86b54904dd.fees.pass 54 55 (select hg6bbbabababbbab hw) (select vg6bbbabababbbab vw) = true := by decide +kernel
theorem g6bbbabababbbab : At table 54 55 (29/1024) (15/512) r6bbbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbab hg6bbbabababbbab vg6bbbabababbbab cents6bbbabababbbab
theorem g6bbbabababbba : At table 54 55 (29/1024) (15/512) r6bbbabababbba := cutY (region := r6bbbabababbba) g6bbbabababbbaa g6bbbabababbbab
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbabababbbb : SqPack.T5.Geo12.Scef47497481a3cf3.fees.valid (29/1024) (15/512) r6bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef47497481a3cf3.valid
theorem cents6bbbabababbbb : SqPack.T5.Geo12.Scef47497481a3cf3.fees.pass 54 55 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 54 55 (29/1024) (15/512) r6bbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 54 55 (29/1024) (15/512) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 54 55 (29/1024) (15/512) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 54 55 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 54 55 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6bbbababba : SqPack.T5.Geo12.S7fdf7f405939207d.fees.valid (29/1024) (15/512) r6bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf7f405939207d.valid
theorem cents6bbbababba : SqPack.T5.Geo12.S7fdf7f405939207d.fees.pass 54 55 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 54 55 (29/1024) (15/512) r6bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbaa : List (List ℕ) := [[0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.valid (29/1024) (15/512) r6bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588e6cddad627a5.valid
theorem cents6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.pass 54 55 (select hg6bbbababbbaa hw) (select vg6bbbababbbaa vw) = true := by decide +kernel
theorem g6bbbababbbaa : At table 54 55 (29/1024) (15/512) r6bbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaa hg6bbbababbbaa vg6bbbababbbaa cents6bbbababbbaa
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with xr := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def hg6bbbababbbaba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6bbbababbbaba : SqPack.T5.Geo12.S92a269a846049630.fees.valid (29/1024) (15/512) r6bbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a269a846049630.valid
theorem cents6bbbababbbaba : SqPack.T5.Geo12.S92a269a846049630.fees.pass 54 55 (select hg6bbbababbbaba hw) (select vg6bbbababbbaba vw) = true := by decide +kernel
theorem g6bbbababbbaba : At table 54 55 (29/1024) (15/512) r6bbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaba hg6bbbababbbaba vg6bbbababbbaba cents6bbbababbbaba
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with xl := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabba : Panel := {r6bbbababbbabb with yr := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabba : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6bbbababbbabba : SqPack.T5.Geo12.S68525c10910c1c6e.fees.valid (29/1024) (15/512) r6bbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68525c10910c1c6e.valid
theorem cents6bbbababbbabba : SqPack.T5.Geo12.S68525c10910c1c6e.fees.pass 54 55 (select hg6bbbababbbabba hw) (select vg6bbbababbbabba vw) = true := by decide +kernel
theorem g6bbbababbbabba : At table 54 55 (29/1024) (15/512) r6bbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabba hg6bbbababbbabba vg6bbbababbbabba cents6bbbababbbabba
noncomputable def r6bbbababbbabbb : Panel := {r6bbbababbbabb with yl := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabbb : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6bbbababbbabbb : SqPack.T5.Geo12.S930a991286d0203c.fees.valid (29/1024) (15/512) r6bbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930a991286d0203c.valid
theorem cents6bbbababbbabbb : SqPack.T5.Geo12.S930a991286d0203c.fees.pass 54 55 (select hg6bbbababbbabbb hw) (select vg6bbbababbbabbb vw) = true := by decide +kernel
theorem g6bbbababbbabbb : At table 54 55 (29/1024) (15/512) r6bbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbb hg6bbbababbbabbb vg6bbbababbbabbb cents6bbbababbbabbb
theorem g6bbbababbbabb : At table 54 55 (29/1024) (15/512) r6bbbababbbabb := cutY (region := r6bbbababbbabb) g6bbbababbbabba g6bbbababbbabbb
theorem g6bbbababbbab : At table 54 55 (29/1024) (15/512) r6bbbababbbab := cutX (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 54 55 (29/1024) (15/512) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.valid (29/1024) (15/512) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7d097823ebc053.valid
theorem cents6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.pass 54 55 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 54 55 (29/1024) (15/512) r6bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 54 55 (29/1024) (15/512) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 54 55 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 54 55 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 54 55 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[13,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Geo12.S98fc69a1f77f4d7d.fees.valid (29/1024) (15/512) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fc69a1f77f4d7d.valid
theorem cents6bbbabba : SqPack.T5.Geo12.S98fc69a1f77f4d7d.fees.pass 54 55 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 54 55 (29/1024) (15/512) r6bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6bbbabbbaa : SqPack.T5.Geo12.S2b1f0e6f44e2d130.fees.valid (29/1024) (15/512) r6bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1f0e6f44e2d130.valid
theorem cents6bbbabbbaa : SqPack.T5.Geo12.S2b1f0e6f44e2d130.fees.pass 54 55 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 54 55 (29/1024) (15/512) r6bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[1,2,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6bbbabbbab : SqPack.T5.Geo12.S49c2637dcf2c5489.fees.valid (29/1024) (15/512) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c2637dcf2c5489.valid
theorem cents6bbbabbbab : SqPack.T5.Geo12.S49c2637dcf2c5489.fees.pass 54 55 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 54 55 (29/1024) (15/512) r6bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 54 55 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Geo12.S900cdd9795b32803.fees.valid (29/1024) (15/512) r6bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900cdd9795b32803.valid
theorem cents6bbbabbbba : SqPack.T5.Geo12.S900cdd9795b32803.fees.pass 54 55 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 54 55 (29/1024) (15/512) r6bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[13,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Geo12.S62b91a4a159989c9.fees.valid (29/1024) (15/512) r6bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b91a4a159989c9.valid
theorem cents6bbbabbbbb : SqPack.T5.Geo12.S62b91a4a159989c9.fees.pass 54 55 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 54 55 (29/1024) (15/512) r6bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 54 55 (29/1024) (15/512) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 54 55 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 54 55 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 54 55 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 21 54 55 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell21.Cut54N55B1
