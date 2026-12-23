import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03464
import SqPack.T5.Geo22.P05123
import SqPack.T5.Geo22.P05125
import SqPack.T5.Geo22.P05127
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05129
import SqPack.T5.Geo22.P05130
import SqPack.T5.Geo22.P05133
import SqPack.T5.Geo22.P05136
import SqPack.T5.Geo22.P05139
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05143
import SqPack.T5.Geo22.P05146
import SqPack.T5.Geo22.P05147
import SqPack.T5.Geo22.P05148
import SqPack.T5.Geo22.P05150
import SqPack.T5.Geo22.P05153
import SqPack.T5.Geo22.P05156
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Frame0
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Geo22.S9d62951980af2f7f.fees.valid (3/2048) (1/512) r6bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d62951980af2f7f.valid
theorem cents6bbabbbaa : SqPack.T5.Geo22.S9d62951980af2f7f.fees.pass 34 25 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with xr := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with xr := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def r6bbabbbabaaaa : Panel := {r6bbabbbabaaa with yr := r6bbabbbabaaa.yl.mid r6bbabbbabaaa.yr}
noncomputable def hg6bbabbbabaaaa : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbabbbabaaaa : SqPack.T5.Geo22.S75b2b2b28a4418a8.fees.valid (3/2048) (1/512) r6bbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b2b2b28a4418a8.valid
theorem cents6bbabbbabaaaa : SqPack.T5.Geo22.S75b2b2b28a4418a8.fees.pass 34 25 (select hg6bbabbbabaaaa hw) (select vg6bbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaaa hg6bbabbbabaaaa vg6bbabbbabaaaa cents6bbabbbabaaaa
noncomputable def r6bbabbbabaaab : Panel := {r6bbabbbabaaa with yl := r6bbabbbabaaa.yl.mid r6bbabbbabaaa.yr}
noncomputable def hg6bbabbbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbabbbabaaab : SqPack.T5.Geo22.S315d2fff1f24ae58.fees.valid (3/2048) (1/512) r6bbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315d2fff1f24ae58.valid
theorem cents6bbabbbabaaab : SqPack.T5.Geo22.S315d2fff1f24ae58.fees.pass 34 25 (select hg6bbabbbabaaab hw) (select vg6bbabbbabaaab vw) = true := by decide +kernel
theorem g6bbabbbabaaab : At table 34 25 (3/2048) (1/512) r6bbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaab hg6bbabbbabaaab vg6bbabbbabaaab cents6bbabbbabaaab
theorem g6bbabbbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaaa := cutY (region := r6bbabbbabaaa) g6bbabbbabaaaa g6bbabbbabaaab
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with xl := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def r6bbabbbabaaba : Panel := {r6bbabbbabaab with yr := r6bbabbbabaab.yl.mid r6bbabbbabaab.yr}
noncomputable def hg6bbabbbabaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabaaba : SqPack.T5.Geo22.S0280dc5a0d9b042c.fees.valid (3/2048) (1/512) r6bbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0280dc5a0d9b042c.valid
theorem cents6bbabbbabaaba : SqPack.T5.Geo22.S0280dc5a0d9b042c.fees.pass 34 25 (select hg6bbabbbabaaba hw) (select vg6bbabbbabaaba vw) = true := by decide +kernel
theorem g6bbabbbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaba hg6bbabbbabaaba vg6bbabbbabaaba cents6bbabbbabaaba
noncomputable def r6bbabbbabaabb : Panel := {r6bbabbbabaab with yl := r6bbabbbabaab.yl.mid r6bbabbbabaab.yr}
noncomputable def hg6bbabbbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabaabb : SqPack.T5.Geo22.Sf02829236a55264a.fees.valid (3/2048) (1/512) r6bbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02829236a55264a.valid
theorem cents6bbabbbabaabb : SqPack.T5.Geo22.Sf02829236a55264a.fees.pass 34 25 (select hg6bbabbbabaabb hw) (select vg6bbabbbabaabb vw) = true := by decide +kernel
theorem g6bbabbbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabb hg6bbabbbabaabb vg6bbabbbabaabb cents6bbabbbabaabb
theorem g6bbabbbabaab : At table 34 25 (3/2048) (1/512) r6bbabbbabaab := cutY (region := r6bbabbbabaab) g6bbabbbabaaba g6bbabbbabaabb
theorem g6bbabbbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaa := cutX (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def hg6bbabbbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabab : SqPack.T5.Geo22.Sdba54ac9f44a316d.fees.valid (3/2048) (1/512) r6bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba54ac9f44a316d.valid
theorem cents6bbabbbabab : SqPack.T5.Geo22.Sdba54ac9f44a316d.fees.pass 34 25 (select hg6bbabbbabab hw) (select vg6bbabbbabab vw) = true := by decide +kernel
theorem g6bbabbbabab : At table 34 25 (3/2048) (1/512) r6bbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabab hg6bbabbbabab vg6bbabbbabab cents6bbabbbabab
theorem g6bbabbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with xl := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabba : Panel := {r6bbabbbabb with yr := r6bbabbbabb.yl.mid r6bbabbbabb.yr}
noncomputable def r6bbabbbabbaa : Panel := {r6bbabbbabba with xr := r6bbabbbabba.xl.mid r6bbabbbabba.xr}
noncomputable def r6bbabbbabbaaa : Panel := {r6bbabbbabbaa with yr := r6bbabbbabbaa.yl.mid r6bbabbbabbaa.yr}
noncomputable def hg6bbabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaa : SqPack.T5.Geo22.Sb8de966520dddacb.fees.valid (3/2048) (1/512) r6bbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8de966520dddacb.valid
theorem cents6bbabbbabbaaa : SqPack.T5.Geo22.Sb8de966520dddacb.fees.pass 34 25 (select hg6bbabbbabbaaa hw) (select vg6bbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbabbbabbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaa hg6bbabbbabbaaa vg6bbabbbabbaaa cents6bbabbbabbaaa
noncomputable def r6bbabbbabbaab : Panel := {r6bbabbbabbaa with yl := r6bbabbbabbaa.yl.mid r6bbabbbabbaa.yr}
noncomputable def hg6bbabbbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaab : SqPack.T5.Geo22.S2f06735b5ee39a8f.fees.valid (3/2048) (1/512) r6bbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f06735b5ee39a8f.valid
theorem cents6bbabbbabbaab : SqPack.T5.Geo22.S2f06735b5ee39a8f.fees.pass 34 25 (select hg6bbabbbabbaab hw) (select vg6bbabbbabbaab vw) = true := by decide +kernel
theorem g6bbabbbabbaab : At table 34 25 (3/2048) (1/512) r6bbabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaab hg6bbabbbabbaab vg6bbabbbabbaab cents6bbabbbabbaab
theorem g6bbabbbabbaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbaa := cutY (region := r6bbabbbabbaa) g6bbabbbabbaaa g6bbabbbabbaab
noncomputable def r6bbabbbabbab : Panel := {r6bbabbbabba with xl := r6bbabbbabba.xl.mid r6bbabbbabba.xr}
noncomputable def r6bbabbbabbaba : Panel := {r6bbabbbabbab with yr := r6bbabbbabbab.yl.mid r6bbabbbabbab.yr}
noncomputable def r6bbabbbabbabaa : Panel := {r6bbabbbabbaba with xr := r6bbabbbabbaba.xl.mid r6bbabbbabbaba.xr}
noncomputable def hg6bbabbbabbabaa : List (List ℕ) := [[0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[2,1,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,2,0,4,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0]]
theorem geom6bbabbbabbabaa : SqPack.T5.Geo22.Sa2e481edee02e9ec.fees.valid (3/2048) (1/512) r6bbabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e481edee02e9ec.valid
theorem cents6bbabbbabbabaa : SqPack.T5.Geo22.Sa2e481edee02e9ec.fees.pass 34 25 (select hg6bbabbbabbabaa hw) (select vg6bbabbbabbabaa vw) = true := by decide +kernel
theorem g6bbabbbabbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabaa hg6bbabbbabbabaa vg6bbabbbabbabaa cents6bbabbbabbabaa
noncomputable def r6bbabbbabbabab : Panel := {r6bbabbbabbaba with xl := r6bbabbbabbaba.xl.mid r6bbabbbabbaba.xr}
noncomputable def r6bbabbbabbababa : Panel := {r6bbabbbabbabab with yr := r6bbabbbabbabab.yl.mid r6bbabbbabbabab.yr}
noncomputable def hg6bbabbbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababa : SqPack.T5.Geo22.S24281c844ce25351.fees.valid (3/2048) (1/512) r6bbabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24281c844ce25351.valid
theorem cents6bbabbbabbababa : SqPack.T5.Geo22.S24281c844ce25351.fees.pass 34 25 (select hg6bbabbbabbababa hw) (select vg6bbabbbabbababa vw) = true := by decide +kernel
theorem g6bbabbbabbababa : At table 34 25 (3/2048) (1/512) r6bbabbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababa hg6bbabbbabbababa vg6bbabbbabbababa cents6bbabbbabbababa
noncomputable def r6bbabbbabbababb : Panel := {r6bbabbbabbabab with yl := r6bbabbbabbabab.yl.mid r6bbabbbabbabab.yr}
noncomputable def r6bbabbbabbababba : Panel := {r6bbabbbabbababb with xr := r6bbabbbabbababb.xl.mid r6bbabbbabbababb.xr}
noncomputable def r6bbabbbabbababbaa : Panel := {r6bbabbbabbababba with yr := r6bbabbbabbababba.yl.mid r6bbabbbabbababba.yr}
noncomputable def hg6bbabbbabbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbaa : SqPack.T5.Geo22.Sa8450311e0117efa.fees.valid (3/2048) (1/512) r6bbabbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8450311e0117efa.valid
theorem cents6bbabbbabbababbaa : SqPack.T5.Geo22.Sa8450311e0117efa.fees.pass 34 25 (select hg6bbabbbabbababbaa hw) (select vg6bbabbbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbbabbababbaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbaa hg6bbabbbabbababbaa vg6bbabbbabbababbaa cents6bbabbbabbababbaa
noncomputable def r6bbabbbabbababbab : Panel := {r6bbabbbabbababba with yl := r6bbabbbabbababba.yl.mid r6bbabbbabbababba.yr}
noncomputable def hg6bbabbbabbababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbab : SqPack.T5.Geo22.S11b2884527897296.fees.valid (3/2048) (1/512) r6bbabbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b2884527897296.valid
theorem cents6bbabbbabbababbab : SqPack.T5.Geo22.S11b2884527897296.fees.pass 34 25 (select hg6bbabbbabbababbab hw) (select vg6bbabbbabbababbab vw) = true := by decide +kernel
theorem g6bbabbbabbababbab : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbab hg6bbabbbabbababbab vg6bbabbbabbababbab cents6bbabbbabbababbab
theorem g6bbabbbabbababba : At table 34 25 (3/2048) (1/512) r6bbabbbabbababba := cutY (region := r6bbabbbabbababba) g6bbabbbabbababbaa g6bbabbbabbababbab
noncomputable def r6bbabbbabbababbb : Panel := {r6bbabbbabbababb with xl := r6bbabbbabbababb.xl.mid r6bbabbbabbababb.xr}
noncomputable def r6bbabbbabbababbba : Panel := {r6bbabbbabbababbb with yr := r6bbabbbabbababbb.yl.mid r6bbabbbabbababbb.yr}
noncomputable def hg6bbabbbabbababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbba : SqPack.T5.Geo22.S7beea6d222aa75bc.fees.valid (3/2048) (1/512) r6bbabbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7beea6d222aa75bc.valid
theorem cents6bbabbbabbababbba : SqPack.T5.Geo22.S7beea6d222aa75bc.fees.pass 34 25 (select hg6bbabbbabbababbba hw) (select vg6bbabbbabbababbba vw) = true := by decide +kernel
theorem g6bbabbbabbababbba : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbba hg6bbabbbabbababbba vg6bbabbbabbababbba cents6bbabbbabbababbba
noncomputable def r6bbabbbabbababbbb : Panel := {r6bbabbbabbababbb with yl := r6bbabbbabbababbb.yl.mid r6bbabbbabbababbb.yr}
noncomputable def hg6bbabbbabbababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbbb : SqPack.T5.Geo22.S9e67d5fc34ac2ded.fees.valid (3/2048) (1/512) r6bbabbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e67d5fc34ac2ded.valid
theorem cents6bbabbbabbababbbb : SqPack.T5.Geo22.S9e67d5fc34ac2ded.fees.pass 34 25 (select hg6bbabbbabbababbbb hw) (select vg6bbabbbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbbabbababbbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbbb hg6bbabbbabbababbbb vg6bbabbbabbababbbb cents6bbabbbabbababbbb
theorem g6bbabbbabbababbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbb := cutY (region := r6bbabbbabbababbb) g6bbabbbabbababbba g6bbabbbabbababbbb
theorem g6bbabbbabbababb : At table 34 25 (3/2048) (1/512) r6bbabbbabbababb := cutX (region := r6bbabbbabbababb) g6bbabbbabbababba g6bbabbbabbababbb
theorem g6bbabbbabbabab : At table 34 25 (3/2048) (1/512) r6bbabbbabbabab := cutY (region := r6bbabbbabbabab) g6bbabbbabbababa g6bbabbbabbababb
theorem g6bbabbbabbaba : At table 34 25 (3/2048) (1/512) r6bbabbbabbaba := cutX (region := r6bbabbbabbaba) g6bbabbbabbabaa g6bbabbbabbabab
noncomputable def r6bbabbbabbabb : Panel := {r6bbabbbabbab with yl := r6bbabbbabbab.yl.mid r6bbabbbabbab.yr}
noncomputable def hg6bbabbbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbabb : SqPack.T5.Geo22.See7cbd411661fe10.fees.valid (3/2048) (1/512) r6bbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7cbd411661fe10.valid
theorem cents6bbabbbabbabb : SqPack.T5.Geo22.See7cbd411661fe10.fees.pass 34 25 (select hg6bbabbbabbabb hw) (select vg6bbabbbabbabb vw) = true := by decide +kernel
theorem g6bbabbbabbabb : At table 34 25 (3/2048) (1/512) r6bbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabb hg6bbabbbabbabb vg6bbabbbabbabb cents6bbabbbabbabb
theorem g6bbabbbabbab : At table 34 25 (3/2048) (1/512) r6bbabbbabbab := cutY (region := r6bbabbbabbab) g6bbabbbabbaba g6bbabbbabbabb
theorem g6bbabbbabba : At table 34 25 (3/2048) (1/512) r6bbabbbabba := cutX (region := r6bbabbbabba) g6bbabbbabbaa g6bbabbbabbab
noncomputable def r6bbabbbabbb : Panel := {r6bbabbbabb with yl := r6bbabbbabb.yl.mid r6bbabbbabb.yr}
noncomputable def hg6bbabbbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbb : SqPack.T5.Geo22.S8a1209628f78c007.fees.valid (3/2048) (1/512) r6bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1209628f78c007.valid
theorem cents6bbabbbabbb : SqPack.T5.Geo22.S8a1209628f78c007.fees.pass 34 25 (select hg6bbabbbabbb hw) (select vg6bbabbbabbb vw) = true := by decide +kernel
theorem g6bbabbbabbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbb hg6bbabbbabbb vg6bbabbbabbb cents6bbabbbabbb
theorem g6bbabbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbabb := cutY (region := r6bbabbbabb) g6bbabbbabba g6bbabbbabbb
theorem g6bbabbbab : At table 34 25 (3/2048) (1/512) r6bbabbbab := cutX (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 34 25 (3/2048) (1/512) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with xr := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with yr := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with xr := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def hg6bbabbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbaaaa : SqPack.T5.Geo22.S4cf7019d7d28d2a5.fees.valid (3/2048) (1/512) r6bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf7019d7d28d2a5.valid
theorem cents6bbabbbbaaaa : SqPack.T5.Geo22.S4cf7019d7d28d2a5.fees.pass 34 25 (select hg6bbabbbbaaaa hw) (select vg6bbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaa hg6bbabbbbaaaa vg6bbabbbbaaaa cents6bbabbbbaaaa
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with xl := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Geo22.Se3869c25fec4a3c8.fees.valid (3/2048) (1/512) r6bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3869c25fec4a3c8.valid
theorem cents6bbabbbbaaab : SqPack.T5.Geo22.Se3869c25fec4a3c8.fees.pass 34 25 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbaaa := cutX (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with yl := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with xr := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Geo22.S9ad159aea849be5a.fees.valid (3/2048) (1/512) r6bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad159aea849be5a.valid
theorem cents6bbabbbbaaba : SqPack.T5.Geo22.S9ad159aea849be5a.fees.pass 34 25 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with xl := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Geo22.S5ba9eccf15e2b5d1.fees.valid (3/2048) (1/512) r6bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba9eccf15e2b5d1.valid
theorem cents6bbabbbbaabb : SqPack.T5.Geo22.S5ba9eccf15e2b5d1.fees.pass 34 25 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbbaab := cutX (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbaa := cutY (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with xl := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Geo22.S5d34270f434a6a4c.fees.valid (3/2048) (1/512) r6bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d34270f434a6a4c.valid
theorem cents6bbabbbbab : SqPack.T5.Geo22.S5d34270f434a6a4c.fees.pass 34 25 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 34 25 (3/2048) (1/512) r6bbabbbba := cutX (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with xr := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaaa : Panel := {r6bbabbbbbaaa with yr := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaaa : Panel := {r6bbabbbbbaaaa with xr := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def r6bbabbbbbaaaaaa : Panel := {r6bbabbbbbaaaaa with yr := r6bbabbbbbaaaaa.yl.mid r6bbabbbbbaaaaa.yr}
noncomputable def hg6bbabbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaaa : SqPack.T5.Geo22.S1dc1ae349e0ce04b.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc1ae349e0ce04b.valid
theorem cents6bbabbbbbaaaaaa : SqPack.T5.Geo22.S1dc1ae349e0ce04b.fees.pass 34 25 (select hg6bbabbbbbaaaaaa hw) (select vg6bbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaaa hg6bbabbbbbaaaaaa vg6bbabbbbbaaaaaa cents6bbabbbbbaaaaaa
noncomputable def r6bbabbbbbaaaaab : Panel := {r6bbabbbbbaaaaa with yl := r6bbabbbbbaaaaa.yl.mid r6bbabbbbbaaaaa.yr}
noncomputable def r6bbabbbbbaaaaaba : Panel := {r6bbabbbbbaaaaab with xr := r6bbabbbbbaaaaab.xl.mid r6bbabbbbbaaaaab.xr}
noncomputable def r6bbabbbbbaaaaabaa : Panel := {r6bbabbbbbaaaaaba with yr := r6bbabbbbbaaaaaba.yl.mid r6bbabbbbbaaaaaba.yr}
noncomputable def hg6bbabbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabaa : SqPack.T5.Geo22.S9ea95d74688e39ea.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea95d74688e39ea.valid
theorem cents6bbabbbbbaaaaabaa : SqPack.T5.Geo22.S9ea95d74688e39ea.fees.pass 34 25 (select hg6bbabbbbbaaaaabaa hw) (select vg6bbabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabaa hg6bbabbbbbaaaaabaa vg6bbabbbbbaaaaabaa cents6bbabbbbbaaaaabaa
noncomputable def r6bbabbbbbaaaaabab : Panel := {r6bbabbbbbaaaaaba with yl := r6bbabbbbbaaaaaba.yl.mid r6bbabbbbbaaaaaba.yr}
noncomputable def hg6bbabbbbbaaaaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabab : SqPack.T5.Geo22.S037b707cd0343ecd.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037b707cd0343ecd.valid
theorem cents6bbabbbbbaaaaabab : SqPack.T5.Geo22.S037b707cd0343ecd.fees.pass 34 25 (select hg6bbabbbbbaaaaabab hw) (select vg6bbabbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabab hg6bbabbbbbaaaaabab vg6bbabbbbbaaaaabab cents6bbabbbbbaaaaabab
theorem g6bbabbbbbaaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaaba := cutY (region := r6bbabbbbbaaaaaba) g6bbabbbbbaaaaabaa g6bbabbbbbaaaaabab
noncomputable def r6bbabbbbbaaaaabb : Panel := {r6bbabbbbbaaaaab with xl := r6bbabbbbbaaaaab.xl.mid r6bbabbbbbaaaaab.xr}
noncomputable def r6bbabbbbbaaaaabba : Panel := {r6bbabbbbbaaaaabb with yr := r6bbabbbbbaaaaabb.yl.mid r6bbabbbbbaaaaabb.yr}
noncomputable def hg6bbabbbbbaaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabba : SqPack.T5.Geo22.S2a537a64df3489fd.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a537a64df3489fd.valid
theorem cents6bbabbbbbaaaaabba : SqPack.T5.Geo22.S2a537a64df3489fd.fees.pass 34 25 (select hg6bbabbbbbaaaaabba hw) (select vg6bbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabba hg6bbabbbbbaaaaabba vg6bbabbbbbaaaaabba cents6bbabbbbbaaaaabba
noncomputable def r6bbabbbbbaaaaabbb : Panel := {r6bbabbbbbaaaaabb with yl := r6bbabbbbbaaaaabb.yl.mid r6bbabbbbbaaaaabb.yr}
noncomputable def hg6bbabbbbbaaaaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaabbb : SqPack.T5.Geo22.S6db1aa58af0663d9.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db1aa58af0663d9.valid
theorem cents6bbabbbbbaaaaabbb : SqPack.T5.Geo22.S6db1aa58af0663d9.fees.pass 34 25 (select hg6bbabbbbbaaaaabbb hw) (select vg6bbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaabbb hg6bbabbbbbaaaaabbb vg6bbabbbbbaaaaabbb cents6bbabbbbbaaaaabbb
theorem g6bbabbbbbaaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaabb := cutY (region := r6bbabbbbbaaaaabb) g6bbabbbbbaaaaabba g6bbabbbbbaaaaabbb
theorem g6bbabbbbbaaaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaab := cutX (region := r6bbabbbbbaaaaab) g6bbabbbbbaaaaaba g6bbabbbbbaaaaabb
theorem g6bbabbbbbaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaa := cutY (region := r6bbabbbbbaaaaa) g6bbabbbbbaaaaaa g6bbabbbbbaaaaab
noncomputable def r6bbabbbbbaaaab : Panel := {r6bbabbbbbaaaa with xl := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def r6bbabbbbbaaaaba : Panel := {r6bbabbbbbaaaab with yr := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def hg6bbabbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaba : SqPack.T5.Geo22.S42178fee32a9aeb2.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42178fee32a9aeb2.valid
theorem cents6bbabbbbbaaaaba : SqPack.T5.Geo22.S42178fee32a9aeb2.fees.pass 34 25 (select hg6bbabbbbbaaaaba hw) (select vg6bbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaba hg6bbabbbbbaaaaba vg6bbabbbbbaaaaba cents6bbabbbbbaaaaba
noncomputable def r6bbabbbbbaaaabb : Panel := {r6bbabbbbbaaaab with yl := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def r6bbabbbbbaaaabba : Panel := {r6bbabbbbbaaaabb with xr := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def r6bbabbbbbaaaabbaa : Panel := {r6bbabbbbbaaaabba with yr := r6bbabbbbbaaaabba.yl.mid r6bbabbbbbaaaabba.yr}
noncomputable def hg6bbabbbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaabbaa : SqPack.T5.Geo22.S7b3d0816e9d56766.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3d0816e9d56766.valid
theorem cents6bbabbbbbaaaabbaa : SqPack.T5.Geo22.S7b3d0816e9d56766.fees.pass 34 25 (select hg6bbabbbbbaaaabbaa hw) (select vg6bbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbaa hg6bbabbbbbaaaabbaa vg6bbabbbbbaaaabbaa cents6bbabbbbbaaaabbaa
noncomputable def r6bbabbbbbaaaabbab : Panel := {r6bbabbbbbaaaabba with yl := r6bbabbbbbaaaabba.yl.mid r6bbabbbbbaaaabba.yr}
noncomputable def hg6bbabbbbbaaaabbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaabbab : SqPack.T5.Geo22.Sc7e93602cd91385d.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e93602cd91385d.valid
theorem cents6bbabbbbbaaaabbab : SqPack.T5.Geo22.Sc7e93602cd91385d.fees.pass 34 25 (select hg6bbabbbbbaaaabbab hw) (select vg6bbabbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbab hg6bbabbbbbaaaabbab vg6bbabbbbbaaaabbab cents6bbabbbbbaaaabbab
theorem g6bbabbbbbaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabba := cutY (region := r6bbabbbbbaaaabba) g6bbabbbbbaaaabbaa g6bbabbbbbaaaabbab
noncomputable def r6bbabbbbbaaaabbb : Panel := {r6bbabbbbbaaaabb with xl := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def hg6bbabbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,2],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbaaaabbb : SqPack.T5.Geo22.Sf78ee1eebeffb165.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78ee1eebeffb165.valid
theorem cents6bbabbbbbaaaabbb : SqPack.T5.Geo22.Sf78ee1eebeffb165.fees.pass 34 25 (select hg6bbabbbbbaaaabbb hw) (select vg6bbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbb hg6bbabbbbbaaaabbb vg6bbabbbbbaaaabbb cents6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabb := cutX (region := r6bbabbbbbaaaabb) g6bbabbbbbaaaabba g6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaab := cutY (region := r6bbabbbbbaaaab) g6bbabbbbbaaaaba g6bbabbbbbaaaabb
theorem g6bbabbbbbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaa := cutX (region := r6bbabbbbbaaaa) g6bbabbbbbaaaaa g6bbabbbbbaaaab
noncomputable def r6bbabbbbbaaab : Panel := {r6bbabbbbbaaa with yl := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def hg6bbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaab : SqPack.T5.Geo22.S19269ac4690194c7.fees.valid (3/2048) (1/512) r6bbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19269ac4690194c7.valid
theorem cents6bbabbbbbaaab : SqPack.T5.Geo22.S19269ac4690194c7.fees.pass 34 25 (select hg6bbabbbbbaaab hw) (select vg6bbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbbaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaab hg6bbabbbbbaaab vg6bbabbbbbaaab cents6bbabbbbbaaab
theorem g6bbabbbbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaa := cutY (region := r6bbabbbbbaaa) g6bbabbbbbaaaa g6bbabbbbbaaab
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with xl := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaba : Panel := {r6bbabbbbbaab with yr := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbaaba : SqPack.T5.Geo22.Sae218efe95e4d206.fees.valid (3/2048) (1/512) r6bbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae218efe95e4d206.valid
theorem cents6bbabbbbbaaba : SqPack.T5.Geo22.Sae218efe95e4d206.fees.pass 34 25 (select hg6bbabbbbbaaba hw) (select vg6bbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaba hg6bbabbbbbaaba vg6bbabbbbbaaba cents6bbabbbbbaaba
noncomputable def r6bbabbbbbaabb : Panel := {r6bbabbbbbaab with yl := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbaabb : SqPack.T5.Geo22.S93047c35fe97e38e.fees.valid (3/2048) (1/512) r6bbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93047c35fe97e38e.valid
theorem cents6bbabbbbbaabb : SqPack.T5.Geo22.S93047c35fe97e38e.fees.pass 34 25 (select hg6bbabbbbbaabb hw) (select vg6bbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabb hg6bbabbbbbaabb vg6bbabbbbbaabb cents6bbabbbbbaabb
theorem g6bbabbbbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaab := cutY (region := r6bbabbbbbaab) g6bbabbbbbaaba g6bbabbbbbaabb
theorem g6bbabbbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaa := cutX (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with xr := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Geo22.S0c00c7624e434130.fees.valid (3/2048) (1/512) r6bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c00c7624e434130.valid
theorem cents6bbabbbbbaba : SqPack.T5.Geo22.S0c00c7624e434130.fees.pass 34 25 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with xl := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo22.S40cb94c60a41173b.fees.valid (3/2048) (1/512) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cb94c60a41173b.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo22.S40cb94c60a41173b.fees.pass 34 25 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbab := cutX (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 34 25 (3/2048) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with xr := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaaa : Panel := {r6bbabbbbbbaa with yr := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbaaa : SqPack.T5.Geo22.S9f33c3387a14fd93.fees.valid (3/2048) (1/512) r6bbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f33c3387a14fd93.valid
theorem cents6bbabbbbbbaaa : SqPack.T5.Geo22.S9f33c3387a14fd93.fees.pass 34 25 (select hg6bbabbbbbbaaa hw) (select vg6bbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaa hg6bbabbbbbbaaa vg6bbabbbbbbaaa cents6bbabbbbbbaaa
noncomputable def r6bbabbbbbbaab : Panel := {r6bbabbbbbbaa with yl := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbaab : SqPack.T5.Geo22.S62a5ea3da74972cf.fees.valid (3/2048) (1/512) r6bbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a5ea3da74972cf.valid
theorem cents6bbabbbbbbaab : SqPack.T5.Geo22.S62a5ea3da74972cf.fees.pass 34 25 (select hg6bbabbbbbbaab hw) (select vg6bbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaab hg6bbabbbbbbaab vg6bbabbbbbbaab cents6bbabbbbbbaab
theorem g6bbabbbbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaa := cutY (region := r6bbabbbbbbaa) g6bbabbbbbbaaa g6bbabbbbbbaab
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with xl := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaba : Panel := {r6bbabbbbbbab with yr := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def hg6bbabbbbbbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbaba : SqPack.T5.Geo22.Se74122ad8d4d06f7.fees.valid (3/2048) (1/512) r6bbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74122ad8d4d06f7.valid
theorem cents6bbabbbbbbaba : SqPack.T5.Geo22.Se74122ad8d4d06f7.fees.pass 34 25 (select hg6bbabbbbbbaba hw) (select vg6bbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaba hg6bbabbbbbbaba vg6bbabbbbbbaba cents6bbabbbbbbaba
noncomputable def r6bbabbbbbbabb : Panel := {r6bbabbbbbbab with yl := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def hg6bbabbbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbabb : SqPack.T5.Geo22.S37dfc398f3b7f240.fees.valid (3/2048) (1/512) r6bbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37dfc398f3b7f240.valid
theorem cents6bbabbbbbbabb : SqPack.T5.Geo22.S37dfc398f3b7f240.fees.pass 34 25 (select hg6bbabbbbbbabb hw) (select vg6bbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabb hg6bbabbbbbbabb vg6bbabbbbbbabb cents6bbabbbbbbabb
theorem g6bbabbbbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbab := cutY (region := r6bbabbbbbbab) g6bbabbbbbbaba g6bbabbbbbbabb
theorem g6bbabbbbbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbba := cutX (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Geo22.Sf0a407b60f0dc05a.fees.valid (3/2048) (1/512) r6bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a407b60f0dc05a.valid
theorem cents6bbabbbbbbb : SqPack.T5.Geo22.Sf0a407b60f0dc05a.fees.pass 34 25 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 34 25 (3/2048) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 34 25 (3/2048) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
#print axioms g6bbabbb
end SqPack.T5.Cell22.Cut34N25B0
