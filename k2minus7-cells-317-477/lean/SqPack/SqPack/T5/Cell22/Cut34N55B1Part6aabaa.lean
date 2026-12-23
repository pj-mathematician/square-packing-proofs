import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07451
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B1Frame0
import SqPack.T5.Cell22.Cut34N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B1
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.pass 34 55 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 34 55 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with xr := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def r6aabaaaabaa : Panel := {r6aabaaaaba with yr := r6aabaaaaba.yl.mid r6aabaaaaba.yr}
noncomputable def hg6aabaaaabaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[6,1,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aabaaaabaa : SqPack.T5.Geo22.Se857c071aeb12347.fees.valid (5/512) (3/256) r6aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se857c071aeb12347.valid
theorem cents6aabaaaabaa : SqPack.T5.Geo22.Se857c071aeb12347.fees.pass 34 55 (select hg6aabaaaabaa hw) (select vg6aabaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaabaa : At table 34 55 (5/512) (3/256) r6aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaa hg6aabaaaabaa vg6aabaaaabaa cents6aabaaaabaa
noncomputable def r6aabaaaabab : Panel := {r6aabaaaaba with yl := r6aabaaaaba.yl.mid r6aabaaaaba.yr}
noncomputable def hg6aabaaaabab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aabaaaabab : SqPack.T5.Geo22.S022b0aaef0c1a915.fees.valid (5/512) (3/256) r6aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022b0aaef0c1a915.valid
theorem cents6aabaaaabab : SqPack.T5.Geo22.S022b0aaef0c1a915.fees.pass 34 55 (select hg6aabaaaabab hw) (select vg6aabaaaabab vw) = true := by decide +kernel
theorem g6aabaaaabab : At table 34 55 (5/512) (3/256) r6aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabab hg6aabaaaabab vg6aabaaaabab cents6aabaaaabab
theorem g6aabaaaaba : At table 34 55 (5/512) (3/256) r6aabaaaaba := cutY (region := r6aabaaaaba) g6aabaaaabaa g6aabaaaabab
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with xl := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with yr := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def hg6aabaaaabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,1,0,3]]
theorem geom6aabaaaabba : SqPack.T5.Geo22.S0c202f46e7c8b44c.fees.valid (5/512) (3/256) r6aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c202f46e7c8b44c.valid
theorem cents6aabaaaabba : SqPack.T5.Geo22.S0c202f46e7c8b44c.fees.pass 34 55 (select hg6aabaaaabba hw) (select vg6aabaaaabba vw) = true := by decide +kernel
theorem g6aabaaaabba : At table 34 55 (5/512) (3/256) r6aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabba hg6aabaaaabba vg6aabaaaabba cents6aabaaaabba
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with yl := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def hg6aabaaaabbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,1,0,3]]
theorem geom6aabaaaabbb : SqPack.T5.Geo22.Sbbdcfd803202ff64.fees.valid (5/512) (3/256) r6aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdcfd803202ff64.valid
theorem cents6aabaaaabbb : SqPack.T5.Geo22.Sbbdcfd803202ff64.fees.pass 34 55 (select hg6aabaaaabbb hw) (select vg6aabaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaabbb : At table 34 55 (5/512) (3/256) r6aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbb hg6aabaaaabbb vg6aabaaaabbb cents6aabaaaabbb
theorem g6aabaaaabb : At table 34 55 (5/512) (3/256) r6aabaaaabb := cutY (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 34 55 (5/512) (3/256) r6aabaaaab := cutX (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 34 55 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def hg6aabaaaba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaaaba : SqPack.T5.Geo22.Se60882a87310b6e6.fees.valid (5/512) (3/256) r6aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60882a87310b6e6.valid
theorem cents6aabaaaba : SqPack.T5.Geo22.Se60882a87310b6e6.fees.pass 34 55 (select hg6aabaaaba hw) (select vg6aabaaaba vw) = true := by decide +kernel
theorem g6aabaaaba : At table 34 55 (5/512) (3/256) r6aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaba hg6aabaaaba vg6aabaaaba cents6aabaaaba
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with yr := r6aabaaabba.yl.mid r6aabaaabba.yr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbaa : SqPack.T5.Geo22.S2bb0bccee22359b2.fees.valid (5/512) (3/256) r6aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb0bccee22359b2.valid
theorem cents6aabaaabbaa : SqPack.T5.Geo22.S2bb0bccee22359b2.fees.pass 34 55 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 34 55 (5/512) (3/256) r6aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with yl := r6aabaaabba.yl.mid r6aabaaabba.yr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbab : SqPack.T5.Geo22.S43b2ac79da6b60b0.fees.valid (5/512) (3/256) r6aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b2ac79da6b60b0.valid
theorem cents6aabaaabbab : SqPack.T5.Geo22.S43b2ac79da6b60b0.fees.pass 34 55 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 34 55 (5/512) (3/256) r6aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 34 55 (5/512) (3/256) r6aabaaabba := cutY (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with yr := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def hg6aabaaabbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbba : SqPack.T5.Geo22.Sda193def34062b9d.fees.valid (5/512) (3/256) r6aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda193def34062b9d.valid
theorem cents6aabaaabbba : SqPack.T5.Geo22.Sda193def34062b9d.fees.pass 34 55 (select hg6aabaaabbba hw) (select vg6aabaaabbba vw) = true := by decide +kernel
theorem g6aabaaabbba : At table 34 55 (5/512) (3/256) r6aabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbba hg6aabaaabbba vg6aabaaabbba cents6aabaaabbba
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with yl := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbb : SqPack.T5.Geo22.S71a93a99710418f9.fees.valid (5/512) (3/256) r6aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a93a99710418f9.valid
theorem cents6aabaaabbbb : SqPack.T5.Geo22.S71a93a99710418f9.fees.pass 34 55 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 34 55 (5/512) (3/256) r6aabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 34 55 (5/512) (3/256) r6aabaaabbb := cutY (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 34 55 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 34 55 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 34 55 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,6,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.valid (5/512) (3/256) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb64c28f2a340036.valid
theorem cents6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.pass 34 55 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 34 55 (5/512) (3/256) r6aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaab : List (List ℕ) := [[1,0,6,0],[3,2,2,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3]]
theorem geom6aabaabaab : SqPack.T5.Geo22.S1a603ba59b545db0.fees.valid (5/512) (3/256) r6aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a603ba59b545db0.valid
theorem cents6aabaabaab : SqPack.T5.Geo22.S1a603ba59b545db0.fees.pass 34 55 (select hg6aabaabaab hw) (select vg6aabaabaab vw) = true := by decide +kernel
theorem g6aabaabaab : At table 34 55 (5/512) (3/256) r6aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaab hg6aabaabaab vg6aabaabaab cents6aabaabaab
theorem g6aabaabaa : At table 34 55 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababaa : Panel := {r6aabaababa with yr := r6aabaababa.yl.mid r6aabaababa.yr}
noncomputable def r6aabaababaaa : Panel := {r6aabaababaa with xr := r6aabaababaa.xl.mid r6aabaababaa.xr}
noncomputable def r6aabaababaaaa : Panel := {r6aabaababaaa with yr := r6aabaababaaa.yl.mid r6aabaababaaa.yr}
noncomputable def r6aabaababaaaaa : Panel := {r6aabaababaaaa with xr := r6aabaababaaaa.xl.mid r6aabaababaaaa.xr}
noncomputable def hg6aabaababaaaaa : List (List ℕ) := [[1,0],[3,1,0,2,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aabaababaaaaa : SqPack.T5.Geo22.Sef0b0dfd2ed71329.fees.valid (5/512) (3/256) r6aabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0b0dfd2ed71329.valid
theorem cents6aabaababaaaaa : SqPack.T5.Geo22.Sef0b0dfd2ed71329.fees.pass 34 55 (select hg6aabaababaaaaa hw) (select vg6aabaababaaaaa vw) = true := by decide +kernel
theorem g6aabaababaaaaa : At table 34 55 (5/512) (3/256) r6aabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaaaa hg6aabaababaaaaa vg6aabaababaaaaa cents6aabaababaaaaa
noncomputable def r6aabaababaaaab : Panel := {r6aabaababaaaa with xl := r6aabaababaaaa.xl.mid r6aabaababaaaa.xr}
noncomputable def r6aabaababaaaaba : Panel := {r6aabaababaaaab with yr := r6aabaababaaaab.yl.mid r6aabaababaaaab.yr}
noncomputable def hg6aabaababaaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aabaababaaaaba : SqPack.T5.Geo22.S0d2836c215de7cf6.fees.valid (5/512) (3/256) r6aabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2836c215de7cf6.valid
theorem cents6aabaababaaaaba : SqPack.T5.Geo22.S0d2836c215de7cf6.fees.pass 34 55 (select hg6aabaababaaaaba hw) (select vg6aabaababaaaaba vw) = true := by decide +kernel
theorem g6aabaababaaaaba : At table 34 55 (5/512) (3/256) r6aabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaaaba hg6aabaababaaaaba vg6aabaababaaaaba cents6aabaababaaaaba
noncomputable def r6aabaababaaaabb : Panel := {r6aabaababaaaab with yl := r6aabaababaaaab.yl.mid r6aabaababaaaab.yr}
noncomputable def hg6aabaababaaaabb : List (List ℕ) := [[1,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aabaababaaaabb : SqPack.T5.Geo22.Sd346d7af9e619364.fees.valid (5/512) (3/256) r6aabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd346d7af9e619364.valid
theorem cents6aabaababaaaabb : SqPack.T5.Geo22.Sd346d7af9e619364.fees.pass 34 55 (select hg6aabaababaaaabb hw) (select vg6aabaababaaaabb vw) = true := by decide +kernel
theorem g6aabaababaaaabb : At table 34 55 (5/512) (3/256) r6aabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaaabb hg6aabaababaaaabb vg6aabaababaaaabb cents6aabaababaaaabb
theorem g6aabaababaaaab : At table 34 55 (5/512) (3/256) r6aabaababaaaab := cutY (region := r6aabaababaaaab) g6aabaababaaaaba g6aabaababaaaabb
theorem g6aabaababaaaa : At table 34 55 (5/512) (3/256) r6aabaababaaaa := cutX (region := r6aabaababaaaa) g6aabaababaaaaa g6aabaababaaaab
noncomputable def r6aabaababaaab : Panel := {r6aabaababaaa with yl := r6aabaababaaa.yl.mid r6aabaababaaa.yr}
noncomputable def hg6aabaababaaab : List (List ℕ) := [[1,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aabaababaaab : SqPack.T5.Geo22.S6baec9b933fbec72.fees.valid (5/512) (3/256) r6aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6baec9b933fbec72.valid
theorem cents6aabaababaaab : SqPack.T5.Geo22.S6baec9b933fbec72.fees.pass 34 55 (select hg6aabaababaaab hw) (select vg6aabaababaaab vw) = true := by decide +kernel
theorem g6aabaababaaab : At table 34 55 (5/512) (3/256) r6aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaab hg6aabaababaaab vg6aabaababaaab cents6aabaababaaab
theorem g6aabaababaaa : At table 34 55 (5/512) (3/256) r6aabaababaaa := cutY (region := r6aabaababaaa) g6aabaababaaaa g6aabaababaaab
noncomputable def r6aabaababaab : Panel := {r6aabaababaa with xl := r6aabaababaa.xl.mid r6aabaababaa.xr}
noncomputable def r6aabaababaaba : Panel := {r6aabaababaab with yr := r6aabaababaab.yl.mid r6aabaababaab.yr}
noncomputable def r6aabaababaabaa : Panel := {r6aabaababaaba with xr := r6aabaababaaba.xl.mid r6aabaababaaba.xr}
noncomputable def r6aabaababaabaaa : Panel := {r6aabaababaabaa with yr := r6aabaababaabaa.yl.mid r6aabaababaabaa.yr}
noncomputable def hg6aabaababaabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aabaababaabaaa : SqPack.T5.Geo22.S43af5cc59ed47a77.fees.valid (5/512) (3/256) r6aabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43af5cc59ed47a77.valid
theorem cents6aabaababaabaaa : SqPack.T5.Geo22.S43af5cc59ed47a77.fees.pass 34 55 (select hg6aabaababaabaaa hw) (select vg6aabaababaabaaa vw) = true := by decide +kernel
theorem g6aabaababaabaaa : At table 34 55 (5/512) (3/256) r6aabaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabaaa hg6aabaababaabaaa vg6aabaababaabaaa cents6aabaababaabaaa
noncomputable def r6aabaababaabaab : Panel := {r6aabaababaabaa with yl := r6aabaababaabaa.yl.mid r6aabaababaabaa.yr}
noncomputable def hg6aabaababaabaab : List (List ℕ) := [[1,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aabaababaabaab : SqPack.T5.Geo22.Sf9b5cfe94ccdc193.fees.valid (5/512) (3/256) r6aabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b5cfe94ccdc193.valid
theorem cents6aabaababaabaab : SqPack.T5.Geo22.Sf9b5cfe94ccdc193.fees.pass 34 55 (select hg6aabaababaabaab hw) (select vg6aabaababaabaab vw) = true := by decide +kernel
theorem g6aabaababaabaab : At table 34 55 (5/512) (3/256) r6aabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabaab hg6aabaababaabaab vg6aabaababaabaab cents6aabaababaabaab
theorem g6aabaababaabaa : At table 34 55 (5/512) (3/256) r6aabaababaabaa := cutY (region := r6aabaababaabaa) g6aabaababaabaaa g6aabaababaabaab
noncomputable def r6aabaababaabab : Panel := {r6aabaababaaba with xl := r6aabaababaaba.xl.mid r6aabaababaaba.xr}
noncomputable def r6aabaababaababa : Panel := {r6aabaababaabab with yr := r6aabaababaabab.yl.mid r6aabaababaabab.yr}
noncomputable def hg6aabaababaababa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aabaababaababa : SqPack.T5.Geo22.Sdb935a42956cbff0.fees.valid (5/512) (3/256) r6aabaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb935a42956cbff0.valid
theorem cents6aabaababaababa : SqPack.T5.Geo22.Sdb935a42956cbff0.fees.pass 34 55 (select hg6aabaababaababa hw) (select vg6aabaababaababa vw) = true := by decide +kernel
theorem g6aabaababaababa : At table 34 55 (5/512) (3/256) r6aabaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaababa hg6aabaababaababa vg6aabaababaababa cents6aabaababaababa
noncomputable def r6aabaababaababb : Panel := {r6aabaababaabab with yl := r6aabaababaabab.yl.mid r6aabaababaabab.yr}
noncomputable def hg6aabaababaababb : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababaababb : SqPack.T5.Geo22.S9a2bc77083b90b56.fees.valid (5/512) (3/256) r6aabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2bc77083b90b56.valid
theorem cents6aabaababaababb : SqPack.T5.Geo22.S9a2bc77083b90b56.fees.pass 34 55 (select hg6aabaababaababb hw) (select vg6aabaababaababb vw) = true := by decide +kernel
theorem g6aabaababaababb : At table 34 55 (5/512) (3/256) r6aabaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaababb hg6aabaababaababb vg6aabaababaababb cents6aabaababaababb
theorem g6aabaababaabab : At table 34 55 (5/512) (3/256) r6aabaababaabab := cutY (region := r6aabaababaabab) g6aabaababaababa g6aabaababaababb
theorem g6aabaababaaba : At table 34 55 (5/512) (3/256) r6aabaababaaba := cutX (region := r6aabaababaaba) g6aabaababaabaa g6aabaababaabab
noncomputable def r6aabaababaabb : Panel := {r6aabaababaab with yl := r6aabaababaab.yl.mid r6aabaababaab.yr}
noncomputable def hg6aabaababaabb : List (List ℕ) := [[1,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababaabb : SqPack.T5.Geo22.S191314a3f046c524.fees.valid (5/512) (3/256) r6aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191314a3f046c524.valid
theorem cents6aabaababaabb : SqPack.T5.Geo22.S191314a3f046c524.fees.pass 34 55 (select hg6aabaababaabb hw) (select vg6aabaababaabb vw) = true := by decide +kernel
theorem g6aabaababaabb : At table 34 55 (5/512) (3/256) r6aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabb hg6aabaababaabb vg6aabaababaabb cents6aabaababaabb
theorem g6aabaababaab : At table 34 55 (5/512) (3/256) r6aabaababaab := cutY (region := r6aabaababaab) g6aabaababaaba g6aabaababaabb
theorem g6aabaababaa : At table 34 55 (5/512) (3/256) r6aabaababaa := cutX (region := r6aabaababaa) g6aabaababaaa g6aabaababaab
noncomputable def r6aabaababab : Panel := {r6aabaababa with yl := r6aabaababa.yl.mid r6aabaababa.yr}
noncomputable def hg6aabaababab : List (List ℕ) := [[2],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababab : SqPack.T5.Geo22.S21d29dba2581e94d.fees.valid (5/512) (3/256) r6aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d29dba2581e94d.valid
theorem cents6aabaababab : SqPack.T5.Geo22.S21d29dba2581e94d.fees.pass 34 55 (select hg6aabaababab hw) (select vg6aabaababab vw) = true := by decide +kernel
theorem g6aabaababab : At table 34 55 (5/512) (3/256) r6aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababab hg6aabaababab vg6aabaababab cents6aabaababab
theorem g6aabaababa : At table 34 55 (5/512) (3/256) r6aabaababa := cutY (region := r6aabaababa) g6aabaababaa g6aabaababab
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def r6aabaababbaaa : Panel := {r6aabaababbaa with yr := r6aabaababbaa.yl.mid r6aabaababbaa.yr}
noncomputable def r6aabaababbaaaa : Panel := {r6aabaababbaaa with xr := r6aabaababbaaa.xl.mid r6aabaababbaaa.xr}
noncomputable def r6aabaababbaaaaa : Panel := {r6aabaababbaaaa with yr := r6aabaababbaaaa.yl.mid r6aabaababbaaaa.yr}
noncomputable def hg6aabaababbaaaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababbaaaaa : SqPack.T5.Geo22.S6b3c234f68240842.fees.valid (5/512) (3/256) r6aabaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3c234f68240842.valid
theorem cents6aabaababbaaaaa : SqPack.T5.Geo22.S6b3c234f68240842.fees.pass 34 55 (select hg6aabaababbaaaaa hw) (select vg6aabaababbaaaaa vw) = true := by decide +kernel
theorem g6aabaababbaaaaa : At table 34 55 (5/512) (3/256) r6aabaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaaaa hg6aabaababbaaaaa vg6aabaababbaaaaa cents6aabaababbaaaaa
noncomputable def r6aabaababbaaaab : Panel := {r6aabaababbaaaa with yl := r6aabaababbaaaa.yl.mid r6aabaababbaaaa.yr}
noncomputable def hg6aabaababbaaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababbaaaab : SqPack.T5.Geo22.Sbf996ec0b1bf6c7d.fees.valid (5/512) (3/256) r6aabaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf996ec0b1bf6c7d.valid
theorem cents6aabaababbaaaab : SqPack.T5.Geo22.Sbf996ec0b1bf6c7d.fees.pass 34 55 (select hg6aabaababbaaaab hw) (select vg6aabaababbaaaab vw) = true := by decide +kernel
theorem g6aabaababbaaaab : At table 34 55 (5/512) (3/256) r6aabaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaaab hg6aabaababbaaaab vg6aabaababbaaaab cents6aabaababbaaaab
theorem g6aabaababbaaaa : At table 34 55 (5/512) (3/256) r6aabaababbaaaa := cutY (region := r6aabaababbaaaa) g6aabaababbaaaaa g6aabaababbaaaab
noncomputable def r6aabaababbaaab : Panel := {r6aabaababbaaa with xl := r6aabaababbaaa.xl.mid r6aabaababbaaa.xr}
noncomputable def r6aabaababbaaaba : Panel := {r6aabaababbaaab with yr := r6aabaababbaaab.yl.mid r6aabaababbaaab.yr}
noncomputable def hg6aabaababbaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababbaaaba : SqPack.T5.Geo22.S14832870240006e9.fees.valid (5/512) (3/256) r6aabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14832870240006e9.valid
theorem cents6aabaababbaaaba : SqPack.T5.Geo22.S14832870240006e9.fees.pass 34 55 (select hg6aabaababbaaaba hw) (select vg6aabaababbaaaba vw) = true := by decide +kernel
theorem g6aabaababbaaaba : At table 34 55 (5/512) (3/256) r6aabaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaaba hg6aabaababbaaaba vg6aabaababbaaaba cents6aabaababbaaaba
noncomputable def r6aabaababbaaabb : Panel := {r6aabaababbaaab with yl := r6aabaababbaaab.yl.mid r6aabaababbaaab.yr}
noncomputable def hg6aabaababbaaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababbaaabb : SqPack.T5.Geo22.S85ac0f071556b3ed.fees.valid (5/512) (3/256) r6aabaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ac0f071556b3ed.valid
theorem cents6aabaababbaaabb : SqPack.T5.Geo22.S85ac0f071556b3ed.fees.pass 34 55 (select hg6aabaababbaaabb hw) (select vg6aabaababbaaabb vw) = true := by decide +kernel
theorem g6aabaababbaaabb : At table 34 55 (5/512) (3/256) r6aabaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaaabb hg6aabaababbaaabb vg6aabaababbaaabb cents6aabaababbaaabb
theorem g6aabaababbaaab : At table 34 55 (5/512) (3/256) r6aabaababbaaab := cutY (region := r6aabaababbaaab) g6aabaababbaaaba g6aabaababbaaabb
theorem g6aabaababbaaa : At table 34 55 (5/512) (3/256) r6aabaababbaaa := cutX (region := r6aabaababbaaa) g6aabaababbaaaa g6aabaababbaaab
noncomputable def r6aabaababbaab : Panel := {r6aabaababbaa with yl := r6aabaababbaa.yl.mid r6aabaababbaa.yr}
noncomputable def hg6aabaababbaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababbaab : SqPack.T5.Geo22.S578528ad4bcd9ca4.fees.valid (5/512) (3/256) r6aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578528ad4bcd9ca4.valid
theorem cents6aabaababbaab : SqPack.T5.Geo22.S578528ad4bcd9ca4.fees.pass 34 55 (select hg6aabaababbaab hw) (select vg6aabaababbaab vw) = true := by decide +kernel
theorem g6aabaababbaab : At table 34 55 (5/512) (3/256) r6aabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaab hg6aabaababbaab vg6aabaababbaab cents6aabaababbaab
theorem g6aabaababbaa : At table 34 55 (5/512) (3/256) r6aabaababbaa := cutY (region := r6aabaababbaa) g6aabaababbaaa g6aabaababbaab
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def r6aabaababbaba : Panel := {r6aabaababbab with yr := r6aabaababbab.yl.mid r6aabaababbab.yr}
noncomputable def r6aabaababbabaa : Panel := {r6aabaababbaba with xr := r6aabaababbaba.xl.mid r6aabaababbaba.xr}
noncomputable def r6aabaababbabaaa : Panel := {r6aabaababbabaa with yr := r6aabaababbabaa.yl.mid r6aabaababbabaa.yr}
noncomputable def hg6aabaababbabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0]]
theorem geom6aabaababbabaaa : SqPack.T5.Geo22.Se7cad0294f54da3d.fees.valid (5/512) (3/256) r6aabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7cad0294f54da3d.valid
theorem cents6aabaababbabaaa : SqPack.T5.Geo22.Se7cad0294f54da3d.fees.pass 34 55 (select hg6aabaababbabaaa hw) (select vg6aabaababbabaaa vw) = true := by decide +kernel
theorem g6aabaababbabaaa : At table 34 55 (5/512) (3/256) r6aabaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbabaaa hg6aabaababbabaaa vg6aabaababbabaaa cents6aabaababbabaaa
noncomputable def r6aabaababbabaab : Panel := {r6aabaababbabaa with yl := r6aabaababbabaa.yl.mid r6aabaababbabaa.yr}
noncomputable def hg6aabaababbabaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaababbabaab : SqPack.T5.Geo22.Sdc9d1cc043547e7b.fees.valid (5/512) (3/256) r6aabaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9d1cc043547e7b.valid
theorem cents6aabaababbabaab : SqPack.T5.Geo22.Sdc9d1cc043547e7b.fees.pass 34 55 (select hg6aabaababbabaab hw) (select vg6aabaababbabaab vw) = true := by decide +kernel
theorem g6aabaababbabaab : At table 34 55 (5/512) (3/256) r6aabaababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbabaab hg6aabaababbabaab vg6aabaababbabaab cents6aabaababbabaab
theorem g6aabaababbabaa : At table 34 55 (5/512) (3/256) r6aabaababbabaa := cutY (region := r6aabaababbabaa) g6aabaababbabaaa g6aabaababbabaab
noncomputable def r6aabaababbabab : Panel := {r6aabaababbaba with xl := r6aabaababbaba.xl.mid r6aabaababbaba.xr}
noncomputable def r6aabaababbababa : Panel := {r6aabaababbabab with yr := r6aabaababbabab.yl.mid r6aabaababbabab.yr}
noncomputable def hg6aabaababbababa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaababbababa : SqPack.T5.Geo22.S3070afd1f3451b72.fees.valid (5/512) (3/256) r6aabaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3070afd1f3451b72.valid
theorem cents6aabaababbababa : SqPack.T5.Geo22.S3070afd1f3451b72.fees.pass 34 55 (select hg6aabaababbababa hw) (select vg6aabaababbababa vw) = true := by decide +kernel
theorem g6aabaababbababa : At table 34 55 (5/512) (3/256) r6aabaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbababa hg6aabaababbababa vg6aabaababbababa cents6aabaababbababa
noncomputable def r6aabaababbababb : Panel := {r6aabaababbabab with yl := r6aabaababbabab.yl.mid r6aabaababbabab.yr}
noncomputable def hg6aabaababbababb : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaababbababb : SqPack.T5.Geo22.S228cdc7d24e5085e.fees.valid (5/512) (3/256) r6aabaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228cdc7d24e5085e.valid
theorem cents6aabaababbababb : SqPack.T5.Geo22.S228cdc7d24e5085e.fees.pass 34 55 (select hg6aabaababbababb hw) (select vg6aabaababbababb vw) = true := by decide +kernel
theorem g6aabaababbababb : At table 34 55 (5/512) (3/256) r6aabaababbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbababb hg6aabaababbababb vg6aabaababbababb cents6aabaababbababb
theorem g6aabaababbabab : At table 34 55 (5/512) (3/256) r6aabaababbabab := cutY (region := r6aabaababbabab) g6aabaababbababa g6aabaababbababb
theorem g6aabaababbaba : At table 34 55 (5/512) (3/256) r6aabaababbaba := cutX (region := r6aabaababbaba) g6aabaababbabaa g6aabaababbabab
noncomputable def r6aabaababbabb : Panel := {r6aabaababbab with yl := r6aabaababbab.yl.mid r6aabaababbab.yr}
noncomputable def hg6aabaababbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaababbabb : SqPack.T5.Geo22.S7d2f3c09aab8a38b.fees.valid (5/512) (3/256) r6aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2f3c09aab8a38b.valid
theorem cents6aabaababbabb : SqPack.T5.Geo22.S7d2f3c09aab8a38b.fees.pass 34 55 (select hg6aabaababbabb hw) (select vg6aabaababbabb vw) = true := by decide +kernel
theorem g6aabaababbabb : At table 34 55 (5/512) (3/256) r6aabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbabb hg6aabaababbabb vg6aabaababbabb cents6aabaababbabb
theorem g6aabaababbab : At table 34 55 (5/512) (3/256) r6aabaababbab := cutY (region := r6aabaababbab) g6aabaababbaba g6aabaababbabb
theorem g6aabaababba : At table 34 55 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.pass 34 55 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 34 55 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.pass 34 55 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 34 55 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 34 55 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 34 55 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 34 55 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 34 55 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[1,0,6,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Geo22.S8d758c5a07849bbc.fees.pass 34 55 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 34 55 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with yr := r6aabaabbba.yl.mid r6aabaabbba.yr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with xr := r6aabaabbbaa.xl.mid r6aabaabbbaa.xr}
noncomputable def r6aabaabbbaaaa : Panel := {r6aabaabbbaaa with yr := r6aabaabbbaaa.yl.mid r6aabaabbbaaa.yr}
noncomputable def r6aabaabbbaaaaa : Panel := {r6aabaabbbaaaa with xr := r6aabaabbbaaaa.xl.mid r6aabaabbbaaaa.xr}
noncomputable def r6aabaabbbaaaaaa : Panel := {r6aabaabbbaaaaa with yr := r6aabaabbbaaaaa.yl.mid r6aabaabbbaaaaa.yr}
noncomputable def hg6aabaabbbaaaaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbaaaaaa : SqPack.T5.Geo22.S9b9b243fd0186276.fees.valid (5/512) (3/256) r6aabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9b243fd0186276.valid
theorem cents6aabaabbbaaaaaa : SqPack.T5.Geo22.S9b9b243fd0186276.fees.pass 34 55 (select hg6aabaabbbaaaaaa hw) (select vg6aabaabbbaaaaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaaaaa : At table 34 55 (5/512) (3/256) r6aabaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaaaa hg6aabaabbbaaaaaa vg6aabaabbbaaaaaa cents6aabaabbbaaaaaa
noncomputable def r6aabaabbbaaaaab : Panel := {r6aabaabbbaaaaa with yl := r6aabaabbbaaaaa.yl.mid r6aabaabbbaaaaa.yr}
noncomputable def hg6aabaabbbaaaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbaaaaab : SqPack.T5.Geo22.Sf81eb48b9977bf69.fees.valid (5/512) (3/256) r6aabaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81eb48b9977bf69.valid
theorem cents6aabaabbbaaaaab : SqPack.T5.Geo22.Sf81eb48b9977bf69.fees.pass 34 55 (select hg6aabaabbbaaaaab hw) (select vg6aabaabbbaaaaab vw) = true := by decide +kernel
theorem g6aabaabbbaaaaab : At table 34 55 (5/512) (3/256) r6aabaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaaab hg6aabaabbbaaaaab vg6aabaabbbaaaaab cents6aabaabbbaaaaab
theorem g6aabaabbbaaaaa : At table 34 55 (5/512) (3/256) r6aabaabbbaaaaa := cutY (region := r6aabaabbbaaaaa) g6aabaabbbaaaaaa g6aabaabbbaaaaab
noncomputable def r6aabaabbbaaaab : Panel := {r6aabaabbbaaaa with xl := r6aabaabbbaaaa.xl.mid r6aabaabbbaaaa.xr}
noncomputable def r6aabaabbbaaaaba : Panel := {r6aabaabbbaaaab with yr := r6aabaabbbaaaab.yl.mid r6aabaabbbaaaab.yr}
noncomputable def hg6aabaabbbaaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbaaaaba : SqPack.T5.Geo22.S1a63be6207f67372.fees.valid (5/512) (3/256) r6aabaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a63be6207f67372.valid
theorem cents6aabaabbbaaaaba : SqPack.T5.Geo22.S1a63be6207f67372.fees.pass 34 55 (select hg6aabaabbbaaaaba hw) (select vg6aabaabbbaaaaba vw) = true := by decide +kernel
theorem g6aabaabbbaaaaba : At table 34 55 (5/512) (3/256) r6aabaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaaba hg6aabaabbbaaaaba vg6aabaabbbaaaaba cents6aabaabbbaaaaba
noncomputable def r6aabaabbbaaaabb : Panel := {r6aabaabbbaaaab with yl := r6aabaabbbaaaab.yl.mid r6aabaabbbaaaab.yr}
noncomputable def hg6aabaabbbaaaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbaaaabb : SqPack.T5.Geo22.S40129f7bc13b1cd0.fees.valid (5/512) (3/256) r6aabaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40129f7bc13b1cd0.valid
theorem cents6aabaabbbaaaabb : SqPack.T5.Geo22.S40129f7bc13b1cd0.fees.pass 34 55 (select hg6aabaabbbaaaabb hw) (select vg6aabaabbbaaaabb vw) = true := by decide +kernel
theorem g6aabaabbbaaaabb : At table 34 55 (5/512) (3/256) r6aabaabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaabb hg6aabaabbbaaaabb vg6aabaabbbaaaabb cents6aabaabbbaaaabb
theorem g6aabaabbbaaaab : At table 34 55 (5/512) (3/256) r6aabaabbbaaaab := cutY (region := r6aabaabbbaaaab) g6aabaabbbaaaaba g6aabaabbbaaaabb
theorem g6aabaabbbaaaa : At table 34 55 (5/512) (3/256) r6aabaabbbaaaa := cutX (region := r6aabaabbbaaaa) g6aabaabbbaaaaa g6aabaabbbaaaab
noncomputable def r6aabaabbbaaab : Panel := {r6aabaabbbaaa with yl := r6aabaabbbaaa.yl.mid r6aabaabbbaaa.yr}
noncomputable def hg6aabaabbbaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbaaab : SqPack.T5.Geo22.S95ef468081a8b594.fees.valid (5/512) (3/256) r6aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ef468081a8b594.valid
theorem cents6aabaabbbaaab : SqPack.T5.Geo22.S95ef468081a8b594.fees.pass 34 55 (select hg6aabaabbbaaab hw) (select vg6aabaabbbaaab vw) = true := by decide +kernel
theorem g6aabaabbbaaab : At table 34 55 (5/512) (3/256) r6aabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaab hg6aabaabbbaaab vg6aabaabbbaaab cents6aabaabbbaaab
theorem g6aabaabbbaaa : At table 34 55 (5/512) (3/256) r6aabaabbbaaa := cutY (region := r6aabaabbbaaa) g6aabaabbbaaaa g6aabaabbbaaab
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with xl := r6aabaabbbaa.xl.mid r6aabaabbbaa.xr}
noncomputable def r6aabaabbbaaba : Panel := {r6aabaabbbaab with yr := r6aabaabbbaab.yl.mid r6aabaabbbaab.yr}
noncomputable def hg6aabaabbbaaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbaaba : SqPack.T5.Geo22.S5c0d466717c6db7c.fees.valid (5/512) (3/256) r6aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0d466717c6db7c.valid
theorem cents6aabaabbbaaba : SqPack.T5.Geo22.S5c0d466717c6db7c.fees.pass 34 55 (select hg6aabaabbbaaba hw) (select vg6aabaabbbaaba vw) = true := by decide +kernel
theorem g6aabaabbbaaba : At table 34 55 (5/512) (3/256) r6aabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaba hg6aabaabbbaaba vg6aabaabbbaaba cents6aabaabbbaaba
noncomputable def r6aabaabbbaabb : Panel := {r6aabaabbbaab with yl := r6aabaabbbaab.yl.mid r6aabaabbbaab.yr}
noncomputable def hg6aabaabbbaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbaabb : SqPack.T5.Geo22.S9e062567eb9190e1.fees.valid (5/512) (3/256) r6aabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e062567eb9190e1.valid
theorem cents6aabaabbbaabb : SqPack.T5.Geo22.S9e062567eb9190e1.fees.pass 34 55 (select hg6aabaabbbaabb hw) (select vg6aabaabbbaabb vw) = true := by decide +kernel
theorem g6aabaabbbaabb : At table 34 55 (5/512) (3/256) r6aabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaabb hg6aabaabbbaabb vg6aabaabbbaabb cents6aabaabbbaabb
theorem g6aabaabbbaab : At table 34 55 (5/512) (3/256) r6aabaabbbaab := cutY (region := r6aabaabbbaab) g6aabaabbbaaba g6aabaabbbaabb
theorem g6aabaabbbaa : At table 34 55 (5/512) (3/256) r6aabaabbbaa := cutX (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with yl := r6aabaabbba.yl.mid r6aabaabbba.yr}
noncomputable def hg6aabaabbbab : List (List ℕ) := [[2],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbbab : SqPack.T5.Geo22.Sd13027970b0f679f.fees.valid (5/512) (3/256) r6aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13027970b0f679f.valid
theorem cents6aabaabbbab : SqPack.T5.Geo22.Sd13027970b0f679f.fees.pass 34 55 (select hg6aabaabbbab hw) (select vg6aabaabbbab vw) = true := by decide +kernel
theorem g6aabaabbbab : At table 34 55 (5/512) (3/256) r6aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbab hg6aabaabbbab vg6aabaabbbab cents6aabaabbbab
theorem g6aabaabbba : At table 34 55 (5/512) (3/256) r6aabaabbba := cutY (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with yr := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with xr := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with yr := r6aabaabbbbaa.yl.mid r6aabaabbbbaa.yr}
noncomputable def hg6aabaabbbbaaa : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaabbbbaaa : SqPack.T5.Geo22.Sc5315022d16ad939.fees.valid (5/512) (3/256) r6aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5315022d16ad939.valid
theorem cents6aabaabbbbaaa : SqPack.T5.Geo22.Sc5315022d16ad939.fees.pass 34 55 (select hg6aabaabbbbaaa hw) (select vg6aabaabbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaa : At table 34 55 (5/512) (3/256) r6aabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaa hg6aabaabbbbaaa vg6aabaabbbbaaa cents6aabaabbbbaaa
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with yl := r6aabaabbbbaa.yl.mid r6aabaabbbbaa.yr}
noncomputable def hg6aabaabbbbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbaab : SqPack.T5.Geo22.S26863a526691ad79.fees.valid (5/512) (3/256) r6aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26863a526691ad79.valid
theorem cents6aabaabbbbaab : SqPack.T5.Geo22.S26863a526691ad79.fees.pass 34 55 (select hg6aabaabbbbaab hw) (select vg6aabaabbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbaab : At table 34 55 (5/512) (3/256) r6aabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaab hg6aabaabbbbaab vg6aabaabbbbaab cents6aabaabbbbaab
theorem g6aabaabbbbaa : At table 34 55 (5/512) (3/256) r6aabaabbbbaa := cutY (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with xl := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with yr := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def hg6aabaabbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbaba : SqPack.T5.Geo22.Sf1c41b39979c6e34.fees.valid (5/512) (3/256) r6aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c41b39979c6e34.valid
theorem cents6aabaabbbbaba : SqPack.T5.Geo22.Sf1c41b39979c6e34.fees.pass 34 55 (select hg6aabaabbbbaba hw) (select vg6aabaabbbbaba vw) = true := by decide +kernel
theorem g6aabaabbbbaba : At table 34 55 (5/512) (3/256) r6aabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaba hg6aabaabbbbaba vg6aabaabbbbaba cents6aabaabbbbaba
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with yl := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbabb : SqPack.T5.Geo22.S25715e91109887a5.fees.valid (5/512) (3/256) r6aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25715e91109887a5.valid
theorem cents6aabaabbbbabb : SqPack.T5.Geo22.S25715e91109887a5.fees.pass 34 55 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 34 55 (5/512) (3/256) r6aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 34 55 (5/512) (3/256) r6aabaabbbbab := cutY (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 34 55 (5/512) (3/256) r6aabaabbbba := cutX (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with yl := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[2],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbb : SqPack.T5.Geo22.Sdee23933e202fa58.fees.valid (5/512) (3/256) r6aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee23933e202fa58.valid
theorem cents6aabaabbbbb : SqPack.T5.Geo22.Sdee23933e202fa58.fees.pass 34 55 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 34 55 (5/512) (3/256) r6aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 34 55 (5/512) (3/256) r6aabaabbbb := cutY (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 34 55 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 34 55 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 34 55 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 34 55 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
#print axioms g6aabaa
end SqPack.T5.Cell22.Cut34N55B1
