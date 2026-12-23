import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with yr := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def r1abaababaaaa : Panel := {r1abaababaaa with xr := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def r1abaababaaaaa : Panel := {r1abaababaaaa with yr := r1abaababaaaa.yl.mid r1abaababaaaa.yr}
noncomputable def r1abaababaaaaaa : Panel := {r1abaababaaaaa with xr := r1abaababaaaaa.xl.mid r1abaababaaaaa.xr}
noncomputable def hg1abaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaaa : SqPack.T5.Geo22.Sc52a85796c14ecb6.fees.valid (5/65536) (11/131072) r1abaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52a85796c14ecb6.valid
theorem cents1abaababaaaaaa : SqPack.T5.Geo22.Sc52a85796c14ecb6.fees.pass 25 5 (select hg1abaababaaaaaa hw) (select vg1abaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaaa hg1abaababaaaaaa vg1abaababaaaaaa cents1abaababaaaaaa
noncomputable def r1abaababaaaaab : Panel := {r1abaababaaaaa with xl := r1abaababaaaaa.xl.mid r1abaababaaaaa.xr}
noncomputable def hg1abaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaab : SqPack.T5.Geo22.S6d99c8b57ac7b640.fees.valid (5/65536) (11/131072) r1abaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d99c8b57ac7b640.valid
theorem cents1abaababaaaaab : SqPack.T5.Geo22.S6d99c8b57ac7b640.fees.pass 25 5 (select hg1abaababaaaaab hw) (select vg1abaababaaaaab vw) = true := by decide +kernel
theorem g1abaababaaaaab : At table 25 5 (5/65536) (11/131072) r1abaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaab hg1abaababaaaaab vg1abaababaaaaab cents1abaababaaaaab
theorem g1abaababaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababaaaaa := cutX (region := r1abaababaaaaa) g1abaababaaaaaa g1abaababaaaaab
noncomputable def r1abaababaaaab : Panel := {r1abaababaaaa with yl := r1abaababaaaa.yl.mid r1abaababaaaa.yr}
noncomputable def r1abaababaaaaba : Panel := {r1abaababaaaab with xr := r1abaababaaaab.xl.mid r1abaababaaaab.xr}
noncomputable def hg1abaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaba : SqPack.T5.Geo22.S1069f93e2caa0b6a.fees.valid (5/65536) (11/131072) r1abaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1069f93e2caa0b6a.valid
theorem cents1abaababaaaaba : SqPack.T5.Geo22.S1069f93e2caa0b6a.fees.pass 25 5 (select hg1abaababaaaaba hw) (select vg1abaababaaaaba vw) = true := by decide +kernel
theorem g1abaababaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaba hg1abaababaaaaba vg1abaababaaaaba cents1abaababaaaaba
noncomputable def r1abaababaaaabb : Panel := {r1abaababaaaab with xl := r1abaababaaaab.xl.mid r1abaababaaaab.xr}
noncomputable def hg1abaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabb : SqPack.T5.Geo22.Sb9dbedb5d75c283b.fees.valid (5/65536) (11/131072) r1abaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9dbedb5d75c283b.valid
theorem cents1abaababaaaabb : SqPack.T5.Geo22.Sb9dbedb5d75c283b.fees.pass 25 5 (select hg1abaababaaaabb hw) (select vg1abaababaaaabb vw) = true := by decide +kernel
theorem g1abaababaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabb hg1abaababaaaabb vg1abaababaaaabb cents1abaababaaaabb
theorem g1abaababaaaab : At table 25 5 (5/65536) (11/131072) r1abaababaaaab := cutX (region := r1abaababaaaab) g1abaababaaaaba g1abaababaaaabb
theorem g1abaababaaaa : At table 25 5 (5/65536) (11/131072) r1abaababaaaa := cutY (region := r1abaababaaaa) g1abaababaaaaa g1abaababaaaab
noncomputable def r1abaababaaab : Panel := {r1abaababaaa with xl := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def hg1abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaab : SqPack.T5.Geo22.Sb8956c89d8e83d61.fees.valid (5/65536) (11/131072) r1abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8956c89d8e83d61.valid
theorem cents1abaababaaab : SqPack.T5.Geo22.Sb8956c89d8e83d61.fees.pass 25 5 (select hg1abaababaaab hw) (select vg1abaababaaab vw) = true := by decide +kernel
theorem g1abaababaaab : At table 25 5 (5/65536) (11/131072) r1abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaab hg1abaababaaab vg1abaababaaab cents1abaababaaab
theorem g1abaababaaa : At table 25 5 (5/65536) (11/131072) r1abaababaaa := cutX (region := r1abaababaaa) g1abaababaaaa g1abaababaaab
noncomputable def r1abaababaab : Panel := {r1abaababaa with yl := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def r1abaababaaba : Panel := {r1abaababaab with xr := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def hg1abaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaba : SqPack.T5.Geo22.Sa4266634db07a35d.fees.valid (5/65536) (11/131072) r1abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4266634db07a35d.valid
theorem cents1abaababaaba : SqPack.T5.Geo22.Sa4266634db07a35d.fees.pass 25 5 (select hg1abaababaaba hw) (select vg1abaababaaba vw) = true := by decide +kernel
theorem g1abaababaaba : At table 25 5 (5/65536) (11/131072) r1abaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaba hg1abaababaaba vg1abaababaaba cents1abaababaaba
noncomputable def r1abaababaabb : Panel := {r1abaababaab with xl := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def r1abaababaabba : Panel := {r1abaababaabb with yr := r1abaababaabb.yl.mid r1abaababaabb.yr}
noncomputable def r1abaababaabbaa : Panel := {r1abaababaabba with xr := r1abaababaabba.xl.mid r1abaababaabba.xr}
noncomputable def hg1abaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbaa : SqPack.T5.Geo22.Sf70d6c01d12a21c4.fees.valid (5/65536) (11/131072) r1abaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70d6c01d12a21c4.valid
theorem cents1abaababaabbaa : SqPack.T5.Geo22.Sf70d6c01d12a21c4.fees.pass 25 5 (select hg1abaababaabbaa hw) (select vg1abaababaabbaa vw) = true := by decide +kernel
theorem g1abaababaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbaa hg1abaababaabbaa vg1abaababaabbaa cents1abaababaabbaa
noncomputable def r1abaababaabbab : Panel := {r1abaababaabba with xl := r1abaababaabba.xl.mid r1abaababaabba.xr}
noncomputable def r1abaababaabbaba : Panel := {r1abaababaabbab with yr := r1abaababaabbab.yl.mid r1abaababaabbab.yr}
noncomputable def r1abaababaabbabaa : Panel := {r1abaababaabbaba with xr := r1abaababaabbaba.xl.mid r1abaababaabbaba.xr}
noncomputable def hg1abaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabaa : SqPack.T5.Geo22.S97dd0f1535fd0764.fees.valid (5/65536) (11/131072) r1abaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97dd0f1535fd0764.valid
theorem cents1abaababaabbabaa : SqPack.T5.Geo22.S97dd0f1535fd0764.fees.pass 25 5 (select hg1abaababaabbabaa hw) (select vg1abaababaabbabaa vw) = true := by decide +kernel
theorem g1abaababaabbabaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabaa hg1abaababaabbabaa vg1abaababaabbabaa cents1abaababaabbabaa
noncomputable def r1abaababaabbabab : Panel := {r1abaababaabbaba with xl := r1abaababaabbaba.xl.mid r1abaababaabbaba.xr}
noncomputable def r1abaababaabbababa : Panel := {r1abaababaabbabab with yr := r1abaababaabbabab.yl.mid r1abaababaabbabab.yr}
noncomputable def r1abaababaabbababaa : Panel := {r1abaababaabbababa with xr := r1abaababaabbababa.xl.mid r1abaababaabbababa.xr}
noncomputable def hg1abaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbababaa : SqPack.T5.Geo22.Sb73859ca4886b356.fees.valid (5/65536) (11/131072) r1abaababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73859ca4886b356.valid
theorem cents1abaababaabbababaa : SqPack.T5.Geo22.Sb73859ca4886b356.fees.pass 25 5 (select hg1abaababaabbababaa hw) (select vg1abaababaabbababaa vw) = true := by decide +kernel
theorem g1abaababaabbababaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbababaa hg1abaababaabbababaa vg1abaababaabbababaa cents1abaababaabbababaa
noncomputable def r1abaababaabbababab : Panel := {r1abaababaabbababa with xl := r1abaababaabbababa.xl.mid r1abaababaabbababa.xr}
noncomputable def r1abaababaabbabababa : Panel := {r1abaababaabbababab with yr := r1abaababaabbababab.yl.mid r1abaababaabbababab.yr}
noncomputable def hg1abaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabababa : SqPack.T5.Geo22.S04e76025880cf84f.fees.valid (5/65536) (11/131072) r1abaababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e76025880cf84f.valid
theorem cents1abaababaabbabababa : SqPack.T5.Geo22.S04e76025880cf84f.fees.pass 25 5 (select hg1abaababaabbabababa hw) (select vg1abaababaabbabababa vw) = true := by decide +kernel
theorem g1abaababaabbabababa : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabababa hg1abaababaabbabababa vg1abaababaabbabababa cents1abaababaabbabababa
noncomputable def r1abaababaabbabababb : Panel := {r1abaababaabbababab with yl := r1abaababaabbababab.yl.mid r1abaababaabbababab.yr}
noncomputable def r1abaababaabbabababba : Panel := {r1abaababaabbabababb with xr := r1abaababaabbabababb.xl.mid r1abaababaabbabababb.xr}
noncomputable def hg1abaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabababba : SqPack.T5.Geo22.S1785298f8d4c5f3e.fees.valid (5/65536) (11/131072) r1abaababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1785298f8d4c5f3e.valid
theorem cents1abaababaabbabababba : SqPack.T5.Geo22.S1785298f8d4c5f3e.fees.pass 25 5 (select hg1abaababaabbabababba hw) (select vg1abaababaabbabababba vw) = true := by decide +kernel
theorem g1abaababaabbabababba : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabababba hg1abaababaabbabababba vg1abaababaabbabababba cents1abaababaabbabababba
noncomputable def r1abaababaabbabababbb : Panel := {r1abaababaabbabababb with xl := r1abaababaabbabababb.xl.mid r1abaababaabbabababb.xr}
noncomputable def r1abaababaabbabababbba : Panel := {r1abaababaabbabababbb with yr := r1abaababaabbabababbb.yl.mid r1abaababaabbabababbb.yr}
noncomputable def r1abaababaabbabababbbaa : Panel := {r1abaababaabbabababbba with xr := r1abaababaabbabababbba.xl.mid r1abaababaabbabababbba.xr}
noncomputable def hg1abaababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabababbbaa : SqPack.T5.Geo22.Sa41d04818a088af6.fees.valid (5/65536) (11/131072) r1abaababaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41d04818a088af6.valid
theorem cents1abaababaabbabababbbaa : SqPack.T5.Geo22.Sa41d04818a088af6.fees.pass 25 5 (select hg1abaababaabbabababbbaa hw) (select vg1abaababaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaababaabbabababbbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabababbbaa hg1abaababaabbabababbbaa vg1abaababaabbabababbbaa cents1abaababaabbabababbbaa
noncomputable def r1abaababaabbabababbbab : Panel := {r1abaababaabbabababbba with xl := r1abaababaabbabababbba.xl.mid r1abaababaabbabababbba.xr}
noncomputable def hg1abaababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabababbbab : SqPack.T5.Geo22.Sc1c8c76cceb90833.fees.valid (5/65536) (11/131072) r1abaababaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c8c76cceb90833.valid
theorem cents1abaababaabbabababbbab : SqPack.T5.Geo22.Sc1c8c76cceb90833.fees.pass 25 5 (select hg1abaababaabbabababbbab hw) (select vg1abaababaabbabababbbab vw) = true := by decide +kernel
theorem g1abaababaabbabababbbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabababbbab hg1abaababaabbabababbbab vg1abaababaabbabababbbab cents1abaababaabbabababbbab
theorem g1abaababaabbabababbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababbba := cutX (region := r1abaababaabbabababbba) g1abaababaabbabababbbaa g1abaababaabbabababbbab
noncomputable def r1abaababaabbabababbbb : Panel := {r1abaababaabbabababbb with yl := r1abaababaabbabababbb.yl.mid r1abaababaabbabababbb.yr}
noncomputable def hg1abaababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabababbbb : SqPack.T5.Geo22.S535456e1b52ba145.fees.valid (5/65536) (11/131072) r1abaababaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535456e1b52ba145.valid
theorem cents1abaababaabbabababbbb : SqPack.T5.Geo22.S535456e1b52ba145.fees.pass 25 5 (select hg1abaababaabbabababbbb hw) (select vg1abaababaabbabababbbb vw) = true := by decide +kernel
theorem g1abaababaabbabababbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabababbbb hg1abaababaabbabababbbb vg1abaababaabbabababbbb cents1abaababaabbabababbbb
theorem g1abaababaabbabababbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababbb := cutY (region := r1abaababaabbabababbb) g1abaababaabbabababbba g1abaababaabbabababbbb
theorem g1abaababaabbabababb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabababb := cutX (region := r1abaababaabbabababb) g1abaababaabbabababba g1abaababaabbabababbb
theorem g1abaababaabbababab : At table 25 5 (5/65536) (11/131072) r1abaababaabbababab := cutY (region := r1abaababaabbababab) g1abaababaabbabababa g1abaababaabbabababb
theorem g1abaababaabbababa : At table 25 5 (5/65536) (11/131072) r1abaababaabbababa := cutX (region := r1abaababaabbababa) g1abaababaabbababaa g1abaababaabbababab
noncomputable def r1abaababaabbababb : Panel := {r1abaababaabbabab with yl := r1abaababaabbabab.yl.mid r1abaababaabbabab.yr}
noncomputable def r1abaababaabbababba : Panel := {r1abaababaabbababb with xr := r1abaababaabbababb.xl.mid r1abaababaabbababb.xr}
noncomputable def hg1abaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbababba : SqPack.T5.Geo22.S1bdc0d6d7df632b0.fees.valid (5/65536) (11/131072) r1abaababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdc0d6d7df632b0.valid
theorem cents1abaababaabbababba : SqPack.T5.Geo22.S1bdc0d6d7df632b0.fees.pass 25 5 (select hg1abaababaabbababba hw) (select vg1abaababaabbababba vw) = true := by decide +kernel
theorem g1abaababaabbababba : At table 25 5 (5/65536) (11/131072) r1abaababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbababba hg1abaababaabbababba vg1abaababaabbababba cents1abaababaabbababba
noncomputable def r1abaababaabbababbb : Panel := {r1abaababaabbababb with xl := r1abaababaabbababb.xl.mid r1abaababaabbababb.xr}
noncomputable def r1abaababaabbababbba : Panel := {r1abaababaabbababbb with yr := r1abaababaabbababbb.yl.mid r1abaababaabbababbb.yr}
noncomputable def r1abaababaabbababbbaa : Panel := {r1abaababaabbababbba with xr := r1abaababaabbababbba.xl.mid r1abaababaabbababbba.xr}
noncomputable def hg1abaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbababbbaa : SqPack.T5.Geo22.S7f52ac147eda8498.fees.valid (5/65536) (11/131072) r1abaababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f52ac147eda8498.valid
theorem cents1abaababaabbababbbaa : SqPack.T5.Geo22.S7f52ac147eda8498.fees.pass 25 5 (select hg1abaababaabbababbbaa hw) (select vg1abaababaabbababbbaa vw) = true := by decide +kernel
theorem g1abaababaabbababbbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbababbbaa hg1abaababaabbababbbaa vg1abaababaabbababbbaa cents1abaababaabbababbbaa
noncomputable def r1abaababaabbababbbab : Panel := {r1abaababaabbababbba with xl := r1abaababaabbababbba.xl.mid r1abaababaabbababbba.xr}
noncomputable def hg1abaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbababbbab : SqPack.T5.Geo22.S61075cf63fbeef44.fees.valid (5/65536) (11/131072) r1abaababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61075cf63fbeef44.valid
theorem cents1abaababaabbababbbab : SqPack.T5.Geo22.S61075cf63fbeef44.fees.pass 25 5 (select hg1abaababaabbababbbab hw) (select vg1abaababaabbababbbab vw) = true := by decide +kernel
theorem g1abaababaabbababbbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbababbbab hg1abaababaabbababbbab vg1abaababaabbababbbab cents1abaababaabbababbbab
theorem g1abaababaabbababbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbba := cutX (region := r1abaababaabbababbba) g1abaababaabbababbbaa g1abaababaabbababbbab
noncomputable def r1abaababaabbababbbb : Panel := {r1abaababaabbababbb with yl := r1abaababaabbababbb.yl.mid r1abaababaabbababbb.yr}
noncomputable def r1abaababaabbababbbba : Panel := {r1abaababaabbababbbb with xr := r1abaababaabbababbbb.xl.mid r1abaababaabbababbbb.xr}
noncomputable def r1abaababaabbababbbbaa : Panel := {r1abaababaabbababbbba with yr := r1abaababaabbababbbba.yl.mid r1abaababaabbababbbba.yr}
noncomputable def hg1abaababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbababbbbaa : SqPack.T5.Geo22.S3aaf2cc9e9e4b2c0.fees.valid (5/65536) (11/131072) r1abaababaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aaf2cc9e9e4b2c0.valid
theorem cents1abaababaabbababbbbaa : SqPack.T5.Geo22.S3aaf2cc9e9e4b2c0.fees.pass 25 5 (select hg1abaababaabbababbbbaa hw) (select vg1abaababaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaababaabbababbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbababbbbaa hg1abaababaabbababbbbaa vg1abaababaabbababbbbaa cents1abaababaabbababbbbaa
noncomputable def r1abaababaabbababbbbab : Panel := {r1abaababaabbababbbba with yl := r1abaababaabbababbbba.yl.mid r1abaababaabbababbbba.yr}
noncomputable def hg1abaababaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbababbbbab : SqPack.T5.Geo22.S3ad9dc38d2132d30.fees.valid (5/65536) (11/131072) r1abaababaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad9dc38d2132d30.valid
theorem cents1abaababaabbababbbbab : SqPack.T5.Geo22.S3ad9dc38d2132d30.fees.pass 25 5 (select hg1abaababaabbababbbbab hw) (select vg1abaababaabbababbbbab vw) = true := by decide +kernel
theorem g1abaababaabbababbbbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbababbbbab hg1abaababaabbababbbbab vg1abaababaabbababbbbab cents1abaababaabbababbbbab
theorem g1abaababaabbababbbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbbba := cutY (region := r1abaababaabbababbbba) g1abaababaabbababbbbaa g1abaababaabbababbbbab
noncomputable def r1abaababaabbababbbbb : Panel := {r1abaababaabbababbbb with xl := r1abaababaabbababbbb.xl.mid r1abaababaabbababbbb.xr}
noncomputable def hg1abaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbababbbbb : SqPack.T5.Geo22.Sea6aec89555d7a5d.fees.valid (5/65536) (11/131072) r1abaababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6aec89555d7a5d.valid
theorem cents1abaababaabbababbbbb : SqPack.T5.Geo22.Sea6aec89555d7a5d.fees.pass 25 5 (select hg1abaababaabbababbbbb hw) (select vg1abaababaabbababbbbb vw) = true := by decide +kernel
theorem g1abaababaabbababbbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbababbbbb hg1abaababaabbababbbbb vg1abaababaabbababbbbb cents1abaababaabbababbbbb
theorem g1abaababaabbababbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbbb := cutX (region := r1abaababaabbababbbb) g1abaababaabbababbbba g1abaababaabbababbbbb
theorem g1abaababaabbababbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbababbb := cutY (region := r1abaababaabbababbb) g1abaababaabbababbba g1abaababaabbababbbb
theorem g1abaababaabbababb : At table 25 5 (5/65536) (11/131072) r1abaababaabbababb := cutX (region := r1abaababaabbababb) g1abaababaabbababba g1abaababaabbababbb
theorem g1abaababaabbabab : At table 25 5 (5/65536) (11/131072) r1abaababaabbabab := cutY (region := r1abaababaabbabab) g1abaababaabbababa g1abaababaabbababb
theorem g1abaababaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababaabbaba := cutX (region := r1abaababaabbaba) g1abaababaabbabaa g1abaababaabbabab
noncomputable def r1abaababaabbabb : Panel := {r1abaababaabbab with yl := r1abaababaabbab.yl.mid r1abaababaabbab.yr}
noncomputable def r1abaababaabbabba : Panel := {r1abaababaabbabb with xr := r1abaababaabbabb.xl.mid r1abaababaabbabb.xr}
noncomputable def hg1abaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabba : SqPack.T5.Geo22.S5c193b0d2914f704.fees.valid (5/65536) (11/131072) r1abaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c193b0d2914f704.valid
theorem cents1abaababaabbabba : SqPack.T5.Geo22.S5c193b0d2914f704.fees.pass 25 5 (select hg1abaababaabbabba hw) (select vg1abaababaabbabba vw) = true := by decide +kernel
theorem g1abaababaabbabba : At table 25 5 (5/65536) (11/131072) r1abaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabba hg1abaababaabbabba vg1abaababaabbabba cents1abaababaabbabba
noncomputable def r1abaababaabbabbb : Panel := {r1abaababaabbabb with xl := r1abaababaabbabb.xl.mid r1abaababaabbabb.xr}
noncomputable def r1abaababaabbabbba : Panel := {r1abaababaabbabbb with yr := r1abaababaabbabbb.yl.mid r1abaababaabbabbb.yr}
noncomputable def r1abaababaabbabbbaa : Panel := {r1abaababaabbabbba with xr := r1abaababaabbabbba.xl.mid r1abaababaabbabbba.xr}
noncomputable def hg1abaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabbbaa : SqPack.T5.Geo22.S409886251e0ecb03.fees.valid (5/65536) (11/131072) r1abaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409886251e0ecb03.valid
theorem cents1abaababaabbabbbaa : SqPack.T5.Geo22.S409886251e0ecb03.fees.pass 25 5 (select hg1abaababaabbabbbaa hw) (select vg1abaababaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababaabbabbbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabbbaa hg1abaababaabbabbbaa vg1abaababaabbabbbaa cents1abaababaabbabbbaa
noncomputable def r1abaababaabbabbbab : Panel := {r1abaababaabbabbba with xl := r1abaababaabbabbba.xl.mid r1abaababaabbabbba.xr}
noncomputable def hg1abaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabbbab : SqPack.T5.Geo22.Sda1dd70ef7b65d7e.fees.valid (5/65536) (11/131072) r1abaababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1dd70ef7b65d7e.valid
theorem cents1abaababaabbabbbab : SqPack.T5.Geo22.Sda1dd70ef7b65d7e.fees.pass 25 5 (select hg1abaababaabbabbbab hw) (select vg1abaababaabbabbbab vw) = true := by decide +kernel
theorem g1abaababaabbabbbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabbbab hg1abaababaabbabbbab vg1abaababaabbabbbab cents1abaababaabbabbbab
theorem g1abaababaabbabbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbba := cutX (region := r1abaababaabbabbba) g1abaababaabbabbbaa g1abaababaabbabbbab
noncomputable def r1abaababaabbabbbb : Panel := {r1abaababaabbabbb with yl := r1abaababaabbabbb.yl.mid r1abaababaabbabbb.yr}
noncomputable def r1abaababaabbabbbba : Panel := {r1abaababaabbabbbb with xr := r1abaababaabbabbbb.xl.mid r1abaababaabbabbbb.xr}
noncomputable def r1abaababaabbabbbbaa : Panel := {r1abaababaabbabbbba with yr := r1abaababaabbabbbba.yl.mid r1abaababaabbabbbba.yr}
noncomputable def r1abaababaabbabbbbaaa : Panel := {r1abaababaabbabbbbaa with xr := r1abaababaabbabbbbaa.xl.mid r1abaababaabbabbbbaa.xr}
noncomputable def hg1abaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabbbbaaa : SqPack.T5.Geo22.Sa636bc5437223d7d.fees.valid (5/65536) (11/131072) r1abaababaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa636bc5437223d7d.valid
theorem cents1abaababaabbabbbbaaa : SqPack.T5.Geo22.Sa636bc5437223d7d.fees.pass 25 5 (select hg1abaababaabbabbbbaaa hw) (select vg1abaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaababaabbabbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabbbbaaa hg1abaababaabbabbbbaaa vg1abaababaabbabbbbaaa cents1abaababaabbabbbbaaa
noncomputable def r1abaababaabbabbbbaab : Panel := {r1abaababaabbabbbbaa with xl := r1abaababaabbabbbbaa.xl.mid r1abaababaabbabbbbaa.xr}
noncomputable def hg1abaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabbbbaab : SqPack.T5.Geo22.Saffe3b0bfa07e034.fees.valid (5/65536) (11/131072) r1abaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffe3b0bfa07e034.valid
theorem cents1abaababaabbabbbbaab : SqPack.T5.Geo22.Saffe3b0bfa07e034.fees.pass 25 5 (select hg1abaababaabbabbbbaab hw) (select vg1abaababaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaababaabbabbbbaab : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabbbbaab hg1abaababaabbabbbbaab vg1abaababaabbabbbbaab cents1abaababaabbabbbbaab
theorem g1abaababaabbabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbbaa := cutX (region := r1abaababaabbabbbbaa) g1abaababaabbabbbbaaa g1abaababaabbabbbbaab
noncomputable def r1abaababaabbabbbbab : Panel := {r1abaababaabbabbbba with yl := r1abaababaabbabbbba.yl.mid r1abaababaabbabbbba.yr}
noncomputable def r1abaababaabbabbbbaba : Panel := {r1abaababaabbabbbbab with xr := r1abaababaabbabbbbab.xl.mid r1abaababaabbabbbbab.xr}
noncomputable def hg1abaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabbbbaba : SqPack.T5.Geo22.S589bac4a7b6c7d8d.fees.valid (5/65536) (11/131072) r1abaababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589bac4a7b6c7d8d.valid
theorem cents1abaababaabbabbbbaba : SqPack.T5.Geo22.S589bac4a7b6c7d8d.fees.pass 25 5 (select hg1abaababaabbabbbbaba hw) (select vg1abaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaababaabbabbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabbbbaba hg1abaababaabbabbbbaba vg1abaababaabbabbbbaba cents1abaababaabbabbbbaba
noncomputable def r1abaababaabbabbbbabb : Panel := {r1abaababaabbabbbbab with xl := r1abaababaabbabbbbab.xl.mid r1abaababaabbabbbbab.xr}
noncomputable def hg1abaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabbbbabb : SqPack.T5.Geo22.S6482df5ca6650f86.fees.valid (5/65536) (11/131072) r1abaababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6482df5ca6650f86.valid
theorem cents1abaababaabbabbbbabb : SqPack.T5.Geo22.S6482df5ca6650f86.fees.pass 25 5 (select hg1abaababaabbabbbbabb hw) (select vg1abaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaababaabbabbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabbbbabb hg1abaababaabbabbbbabb vg1abaababaabbabbbbabb cents1abaababaabbabbbbabb
theorem g1abaababaabbabbbbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbbab := cutX (region := r1abaababaabbabbbbab) g1abaababaabbabbbbaba g1abaababaabbabbbbabb
theorem g1abaababaabbabbbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbba := cutY (region := r1abaababaabbabbbba) g1abaababaabbabbbbaa g1abaababaabbabbbbab
noncomputable def r1abaababaabbabbbbb : Panel := {r1abaababaabbabbbb with xl := r1abaababaabbabbbb.xl.mid r1abaababaabbabbbb.xr}
noncomputable def hg1abaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbabbbbb : SqPack.T5.Geo22.Sfe4dd2524881da1e.fees.valid (5/65536) (11/131072) r1abaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4dd2524881da1e.valid
theorem cents1abaababaabbabbbbb : SqPack.T5.Geo22.Sfe4dd2524881da1e.fees.pass 25 5 (select hg1abaababaabbabbbbb hw) (select vg1abaababaabbabbbbb vw) = true := by decide +kernel
theorem g1abaababaabbabbbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbabbbbb hg1abaababaabbabbbbb vg1abaababaabbabbbbb cents1abaababaabbabbbbb
theorem g1abaababaabbabbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbbb := cutX (region := r1abaababaabbabbbb) g1abaababaabbabbbba g1abaababaabbabbbbb
theorem g1abaababaabbabbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabbb := cutY (region := r1abaababaabbabbb) g1abaababaabbabbba g1abaababaabbabbbb
theorem g1abaababaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababaabbabb := cutX (region := r1abaababaabbabb) g1abaababaabbabba g1abaababaabbabbb
theorem g1abaababaabbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbab := cutY (region := r1abaababaabbab) g1abaababaabbaba g1abaababaabbabb
theorem g1abaababaabba : At table 25 5 (5/65536) (11/131072) r1abaababaabba := cutX (region := r1abaababaabba) g1abaababaabbaa g1abaababaabbab
noncomputable def r1abaababaabbb : Panel := {r1abaababaabb with yl := r1abaababaabb.yl.mid r1abaababaabb.yr}
noncomputable def r1abaababaabbba : Panel := {r1abaababaabbb with xr := r1abaababaabbb.xl.mid r1abaababaabbb.xr}
noncomputable def hg1abaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbba : SqPack.T5.Geo22.S8ba486e4fc8a8be7.fees.valid (5/65536) (11/131072) r1abaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba486e4fc8a8be7.valid
theorem cents1abaababaabbba : SqPack.T5.Geo22.S8ba486e4fc8a8be7.fees.pass 25 5 (select hg1abaababaabbba hw) (select vg1abaababaabbba vw) = true := by decide +kernel
theorem g1abaababaabbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbba hg1abaababaabbba vg1abaababaabbba cents1abaababaabbba
noncomputable def r1abaababaabbbb : Panel := {r1abaababaabbb with xl := r1abaababaabbb.xl.mid r1abaababaabbb.xr}
noncomputable def r1abaababaabbbba : Panel := {r1abaababaabbbb with yr := r1abaababaabbbb.yl.mid r1abaababaabbbb.yr}
noncomputable def r1abaababaabbbbaa : Panel := {r1abaababaabbbba with xr := r1abaababaabbbba.xl.mid r1abaababaabbbba.xr}
noncomputable def r1abaababaabbbbaaa : Panel := {r1abaababaabbbbaa with yr := r1abaababaabbbbaa.yl.mid r1abaababaabbbbaa.yr}
noncomputable def hg1abaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbaaa : SqPack.T5.Geo22.Sf999df1218d84275.fees.valid (5/65536) (11/131072) r1abaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf999df1218d84275.valid
theorem cents1abaababaabbbbaaa : SqPack.T5.Geo22.Sf999df1218d84275.fees.pass 25 5 (select hg1abaababaabbbbaaa hw) (select vg1abaababaabbbbaaa vw) = true := by decide +kernel
theorem g1abaababaabbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbaaa hg1abaababaabbbbaaa vg1abaababaabbbbaaa cents1abaababaabbbbaaa
noncomputable def r1abaababaabbbbaab : Panel := {r1abaababaabbbbaa with yl := r1abaababaabbbbaa.yl.mid r1abaababaabbbbaa.yr}
noncomputable def r1abaababaabbbbaaba : Panel := {r1abaababaabbbbaab with xr := r1abaababaabbbbaab.xl.mid r1abaababaabbbbaab.xr}
noncomputable def hg1abaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbaaba : SqPack.T5.Geo22.Sfc643a730ed94f5d.fees.valid (5/65536) (11/131072) r1abaababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc643a730ed94f5d.valid
theorem cents1abaababaabbbbaaba : SqPack.T5.Geo22.Sfc643a730ed94f5d.fees.pass 25 5 (select hg1abaababaabbbbaaba hw) (select vg1abaababaabbbbaaba vw) = true := by decide +kernel
theorem g1abaababaabbbbaaba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbaaba hg1abaababaabbbbaaba vg1abaababaabbbbaaba cents1abaababaabbbbaaba
noncomputable def r1abaababaabbbbaabb : Panel := {r1abaababaabbbbaab with xl := r1abaababaabbbbaab.xl.mid r1abaababaabbbbaab.xr}
noncomputable def r1abaababaabbbbaabba : Panel := {r1abaababaabbbbaabb with yr := r1abaababaabbbbaabb.yl.mid r1abaababaabbbbaabb.yr}
noncomputable def hg1abaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbaabba : SqPack.T5.Geo22.S853160589f20e494.fees.valid (5/65536) (11/131072) r1abaababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853160589f20e494.valid
theorem cents1abaababaabbbbaabba : SqPack.T5.Geo22.S853160589f20e494.fees.pass 25 5 (select hg1abaababaabbbbaabba hw) (select vg1abaababaabbbbaabba vw) = true := by decide +kernel
theorem g1abaababaabbbbaabba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbaabba hg1abaababaabbbbaabba vg1abaababaabbbbaabba cents1abaababaabbbbaabba
noncomputable def r1abaababaabbbbaabbb : Panel := {r1abaababaabbbbaabb with yl := r1abaababaabbbbaabb.yl.mid r1abaababaabbbbaabb.yr}
noncomputable def r1abaababaabbbbaabbba : Panel := {r1abaababaabbbbaabbb with xr := r1abaababaabbbbaabbb.xl.mid r1abaababaabbbbaabbb.xr}
noncomputable def hg1abaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbaabbba : SqPack.T5.Geo22.S1e66d5808fe6fde0.fees.valid (5/65536) (11/131072) r1abaababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e66d5808fe6fde0.valid
theorem cents1abaababaabbbbaabbba : SqPack.T5.Geo22.S1e66d5808fe6fde0.fees.pass 25 5 (select hg1abaababaabbbbaabbba hw) (select vg1abaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaababaabbbbaabbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbaabbba hg1abaababaabbbbaabbba vg1abaababaabbbbaabbba cents1abaababaabbbbaabbba
noncomputable def r1abaababaabbbbaabbbb : Panel := {r1abaababaabbbbaabbb with xl := r1abaababaabbbbaabbb.xl.mid r1abaababaabbbbaabbb.xr}
noncomputable def hg1abaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbaabbbb : SqPack.T5.Geo22.S8f979b9cdf92fe0e.fees.valid (5/65536) (11/131072) r1abaababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f979b9cdf92fe0e.valid
theorem cents1abaababaabbbbaabbbb : SqPack.T5.Geo22.S8f979b9cdf92fe0e.fees.pass 25 5 (select hg1abaababaabbbbaabbbb hw) (select vg1abaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaababaabbbbaabbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbaabbbb hg1abaababaabbbbaabbbb vg1abaababaabbbbaabbbb cents1abaababaabbbbaabbbb
theorem g1abaababaabbbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaabbb := cutX (region := r1abaababaabbbbaabbb) g1abaababaabbbbaabbba g1abaababaabbbbaabbbb
theorem g1abaababaabbbbaabb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaabb := cutY (region := r1abaababaabbbbaabb) g1abaababaabbbbaabba g1abaababaabbbbaabbb
theorem g1abaababaabbbbaab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaab := cutX (region := r1abaababaabbbbaab) g1abaababaabbbbaaba g1abaababaabbbbaabb
theorem g1abaababaabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaa := cutY (region := r1abaababaabbbbaa) g1abaababaabbbbaaa g1abaababaabbbbaab
noncomputable def r1abaababaabbbbab : Panel := {r1abaababaabbbba with xl := r1abaababaabbbba.xl.mid r1abaababaabbbba.xr}
noncomputable def r1abaababaabbbbaba : Panel := {r1abaababaabbbbab with yr := r1abaababaabbbbab.yl.mid r1abaababaabbbbab.yr}
noncomputable def r1abaababaabbbbabaa : Panel := {r1abaababaabbbbaba with xr := r1abaababaabbbbaba.xl.mid r1abaababaabbbbaba.xr}
noncomputable def r1abaababaabbbbabaaa : Panel := {r1abaababaabbbbabaa with yr := r1abaababaabbbbabaa.yl.mid r1abaababaabbbbabaa.yr}
noncomputable def r1abaababaabbbbabaaaa : Panel := {r1abaababaabbbbabaaa with xr := r1abaababaabbbbabaaa.xl.mid r1abaababaabbbbabaaa.xr}
noncomputable def hg1abaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbabaaaa : SqPack.T5.Geo22.S16ddedaad84d53e6.fees.valid (5/65536) (11/131072) r1abaababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ddedaad84d53e6.valid
theorem cents1abaababaabbbbabaaaa : SqPack.T5.Geo22.S16ddedaad84d53e6.fees.pass 25 5 (select hg1abaababaabbbbabaaaa hw) (select vg1abaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaababaabbbbabaaaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbabaaaa hg1abaababaabbbbabaaaa vg1abaababaabbbbabaaaa cents1abaababaabbbbabaaaa
noncomputable def r1abaababaabbbbabaaab : Panel := {r1abaababaabbbbabaaa with xl := r1abaababaabbbbabaaa.xl.mid r1abaababaabbbbabaaa.xr}
noncomputable def hg1abaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbabaaab : SqPack.T5.Geo22.S438fbf46d9cd2dba.fees.valid (5/65536) (11/131072) r1abaababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438fbf46d9cd2dba.valid
theorem cents1abaababaabbbbabaaab : SqPack.T5.Geo22.S438fbf46d9cd2dba.fees.pass 25 5 (select hg1abaababaabbbbabaaab hw) (select vg1abaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaababaabbbbabaaab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbabaaab hg1abaababaabbbbabaaab vg1abaababaabbbbabaaab cents1abaababaabbbbabaaab
theorem g1abaababaabbbbabaaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbabaaa := cutX (region := r1abaababaabbbbabaaa) g1abaababaabbbbabaaaa g1abaababaabbbbabaaab
noncomputable def r1abaababaabbbbabaab : Panel := {r1abaababaabbbbabaa with yl := r1abaababaabbbbabaa.yl.mid r1abaababaabbbbabaa.yr}
noncomputable def hg1abaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbabaab : SqPack.T5.Geo22.Sca8c1af8708f8253.fees.valid (5/65536) (11/131072) r1abaababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8c1af8708f8253.valid
theorem cents1abaababaabbbbabaab : SqPack.T5.Geo22.Sca8c1af8708f8253.fees.pass 25 5 (select hg1abaababaabbbbabaab hw) (select vg1abaababaabbbbabaab vw) = true := by decide +kernel
theorem g1abaababaabbbbabaab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbabaab hg1abaababaabbbbabaab vg1abaababaabbbbabaab cents1abaababaabbbbabaab
theorem g1abaababaabbbbabaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbabaa := cutY (region := r1abaababaabbbbabaa) g1abaababaabbbbabaaa g1abaababaabbbbabaab
noncomputable def r1abaababaabbbbabab : Panel := {r1abaababaabbbbaba with xl := r1abaababaabbbbaba.xl.mid r1abaababaabbbbaba.xr}
noncomputable def hg1abaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbabab : SqPack.T5.Geo22.S9d2f375e25658941.fees.valid (5/65536) (11/131072) r1abaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2f375e25658941.valid
theorem cents1abaababaabbbbabab : SqPack.T5.Geo22.S9d2f375e25658941.fees.pass 25 5 (select hg1abaababaabbbbabab hw) (select vg1abaababaabbbbabab vw) = true := by decide +kernel
theorem g1abaababaabbbbabab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbabab hg1abaababaabbbbabab vg1abaababaabbbbabab cents1abaababaabbbbabab
theorem g1abaababaabbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbaba := cutX (region := r1abaababaabbbbaba) g1abaababaabbbbabaa g1abaababaabbbbabab
noncomputable def r1abaababaabbbbabb : Panel := {r1abaababaabbbbab with yl := r1abaababaabbbbab.yl.mid r1abaababaabbbbab.yr}
noncomputable def hg1abaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbabb : SqPack.T5.Geo22.Sc575d37ce1d9b298.fees.valid (5/65536) (11/131072) r1abaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc575d37ce1d9b298.valid
theorem cents1abaababaabbbbabb : SqPack.T5.Geo22.Sc575d37ce1d9b298.fees.pass 25 5 (select hg1abaababaabbbbabb hw) (select vg1abaababaabbbbabb vw) = true := by decide +kernel
theorem g1abaababaabbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbabb hg1abaababaabbbbabb vg1abaababaabbbbabb cents1abaababaabbbbabb
theorem g1abaababaabbbbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbab := cutY (region := r1abaababaabbbbab) g1abaababaabbbbaba g1abaababaabbbbabb
theorem g1abaababaabbbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbba := cutX (region := r1abaababaabbbba) g1abaababaabbbbaa g1abaababaabbbbab
noncomputable def r1abaababaabbbbb : Panel := {r1abaababaabbbb with yl := r1abaababaabbbb.yl.mid r1abaababaabbbb.yr}
noncomputable def r1abaababaabbbbba : Panel := {r1abaababaabbbbb with xr := r1abaababaabbbbb.xl.mid r1abaababaabbbbb.xr}
noncomputable def r1abaababaabbbbbaa : Panel := {r1abaababaabbbbba with yr := r1abaababaabbbbba.yl.mid r1abaababaabbbbba.yr}
noncomputable def r1abaababaabbbbbaaa : Panel := {r1abaababaabbbbbaa with xr := r1abaababaabbbbbaa.xl.mid r1abaababaabbbbbaa.xr}
noncomputable def hg1abaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbaaa : SqPack.T5.Geo22.S72156c5fb86590fa.fees.valid (5/65536) (11/131072) r1abaababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72156c5fb86590fa.valid
theorem cents1abaababaabbbbbaaa : SqPack.T5.Geo22.S72156c5fb86590fa.fees.pass 25 5 (select hg1abaababaabbbbbaaa hw) (select vg1abaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababaabbbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbaaa hg1abaababaabbbbbaaa vg1abaababaabbbbbaaa cents1abaababaabbbbbaaa
noncomputable def r1abaababaabbbbbaab : Panel := {r1abaababaabbbbbaa with xl := r1abaababaabbbbbaa.xl.mid r1abaababaabbbbbaa.xr}
noncomputable def r1abaababaabbbbbaaba : Panel := {r1abaababaabbbbbaab with yr := r1abaababaabbbbbaab.yl.mid r1abaababaabbbbbaab.yr}
noncomputable def r1abaababaabbbbbaabaa : Panel := {r1abaababaabbbbbaaba with xr := r1abaababaabbbbbaaba.xl.mid r1abaababaabbbbbaaba.xr}
noncomputable def hg1abaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbaabaa : SqPack.T5.Geo22.S352029c158ced803.fees.valid (5/65536) (11/131072) r1abaababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352029c158ced803.valid
theorem cents1abaababaabbbbbaabaa : SqPack.T5.Geo22.S352029c158ced803.fees.pass 25 5 (select hg1abaababaabbbbbaabaa hw) (select vg1abaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaababaabbbbbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbaabaa hg1abaababaabbbbbaabaa vg1abaababaabbbbbaabaa cents1abaababaabbbbbaabaa
noncomputable def r1abaababaabbbbbaabab : Panel := {r1abaababaabbbbbaaba with xl := r1abaababaabbbbbaaba.xl.mid r1abaababaabbbbbaaba.xr}
noncomputable def hg1abaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbaabab : SqPack.T5.Geo22.S2ad8d93b2ba97308.fees.valid (5/65536) (11/131072) r1abaababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad8d93b2ba97308.valid
theorem cents1abaababaabbbbbaabab : SqPack.T5.Geo22.S2ad8d93b2ba97308.fees.pass 25 5 (select hg1abaababaabbbbbaabab hw) (select vg1abaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaababaabbbbbaabab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbaabab hg1abaababaabbbbbaabab vg1abaababaabbbbbaabab cents1abaababaabbbbbaabab
theorem g1abaababaabbbbbaaba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaaba := cutX (region := r1abaababaabbbbbaaba) g1abaababaabbbbbaabaa g1abaababaabbbbbaabab
noncomputable def r1abaababaabbbbbaabb : Panel := {r1abaababaabbbbbaab with yl := r1abaababaabbbbbaab.yl.mid r1abaababaabbbbbaab.yr}
noncomputable def r1abaababaabbbbbaabba : Panel := {r1abaababaabbbbbaabb with xr := r1abaababaabbbbbaabb.xl.mid r1abaababaabbbbbaabb.xr}
noncomputable def hg1abaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbaabba : SqPack.T5.Geo22.Sc05f6ca7a5b821ca.fees.valid (5/65536) (11/131072) r1abaababaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05f6ca7a5b821ca.valid
theorem cents1abaababaabbbbbaabba : SqPack.T5.Geo22.Sc05f6ca7a5b821ca.fees.pass 25 5 (select hg1abaababaabbbbbaabba hw) (select vg1abaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaababaabbbbbaabba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbaabba hg1abaababaabbbbbaabba vg1abaababaabbbbbaabba cents1abaababaabbbbbaabba
noncomputable def r1abaababaabbbbbaabbb : Panel := {r1abaababaabbbbbaabb with xl := r1abaababaabbbbbaabb.xl.mid r1abaababaabbbbbaabb.xr}
noncomputable def hg1abaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbaabbb : SqPack.T5.Geo22.Se0559d5d6633dafc.fees.valid (5/65536) (11/131072) r1abaababaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0559d5d6633dafc.valid
theorem cents1abaababaabbbbbaabbb : SqPack.T5.Geo22.Se0559d5d6633dafc.fees.pass 25 5 (select hg1abaababaabbbbbaabbb hw) (select vg1abaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaababaabbbbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbaabbb hg1abaababaabbbbbaabbb vg1abaababaabbbbbaabbb cents1abaababaabbbbbaabbb
theorem g1abaababaabbbbbaabb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaabb := cutX (region := r1abaababaabbbbbaabb) g1abaababaabbbbbaabba g1abaababaabbbbbaabbb
theorem g1abaababaabbbbbaab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaab := cutY (region := r1abaababaabbbbbaab) g1abaababaabbbbbaaba g1abaababaabbbbbaabb
theorem g1abaababaabbbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaa := cutX (region := r1abaababaabbbbbaa) g1abaababaabbbbbaaa g1abaababaabbbbbaab
noncomputable def r1abaababaabbbbbab : Panel := {r1abaababaabbbbba with yl := r1abaababaabbbbba.yl.mid r1abaababaabbbbba.yr}
noncomputable def r1abaababaabbbbbaba : Panel := {r1abaababaabbbbbab with xr := r1abaababaabbbbbab.xl.mid r1abaababaabbbbbab.xr}
noncomputable def hg1abaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbaba : SqPack.T5.Geo22.Sda2f3cde139c5492.fees.valid (5/65536) (11/131072) r1abaababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2f3cde139c5492.valid
theorem cents1abaababaabbbbbaba : SqPack.T5.Geo22.Sda2f3cde139c5492.fees.pass 25 5 (select hg1abaababaabbbbbaba hw) (select vg1abaababaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababaabbbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbaba hg1abaababaabbbbbaba vg1abaababaabbbbbaba cents1abaababaabbbbbaba
noncomputable def r1abaababaabbbbbabb : Panel := {r1abaababaabbbbbab with xl := r1abaababaabbbbbab.xl.mid r1abaababaabbbbbab.xr}
noncomputable def hg1abaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbabb : SqPack.T5.Geo22.S1cbe0ea04f3ee113.fees.valid (5/65536) (11/131072) r1abaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbe0ea04f3ee113.valid
theorem cents1abaababaabbbbbabb : SqPack.T5.Geo22.S1cbe0ea04f3ee113.fees.pass 25 5 (select hg1abaababaabbbbbabb hw) (select vg1abaababaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababaabbbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbabb hg1abaababaabbbbbabb vg1abaababaabbbbbabb cents1abaababaabbbbbabb
theorem g1abaababaabbbbbab : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbab := cutX (region := r1abaababaabbbbbab) g1abaababaabbbbbaba g1abaababaabbbbbabb
theorem g1abaababaabbbbba : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbba := cutY (region := r1abaababaabbbbba) g1abaababaabbbbbaa g1abaababaabbbbbab
noncomputable def r1abaababaabbbbbb : Panel := {r1abaababaabbbbb with xl := r1abaababaabbbbb.xl.mid r1abaababaabbbbb.xr}
noncomputable def hg1abaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabbbbbb : SqPack.T5.Geo22.Sd1d903b452745bd9.fees.valid (5/65536) (11/131072) r1abaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d903b452745bd9.valid
theorem cents1abaababaabbbbbb : SqPack.T5.Geo22.Sd1d903b452745bd9.fees.pass 25 5 (select hg1abaababaabbbbbb hw) (select vg1abaababaabbbbbb vw) = true := by decide +kernel
theorem g1abaababaabbbbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabbbbbb hg1abaababaabbbbbb vg1abaababaabbbbbb cents1abaababaabbbbbb
theorem g1abaababaabbbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbbb := cutX (region := r1abaababaabbbbb) g1abaababaabbbbba g1abaababaabbbbbb
theorem g1abaababaabbbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbbb := cutY (region := r1abaababaabbbb) g1abaababaabbbba g1abaababaabbbbb
theorem g1abaababaabbb : At table 25 5 (5/65536) (11/131072) r1abaababaabbb := cutX (region := r1abaababaabbb) g1abaababaabbba g1abaababaabbbb
theorem g1abaababaabb : At table 25 5 (5/65536) (11/131072) r1abaababaabb := cutY (region := r1abaababaabb) g1abaababaabba g1abaababaabbb
theorem g1abaababaab : At table 25 5 (5/65536) (11/131072) r1abaababaab := cutX (region := r1abaababaab) g1abaababaaba g1abaababaabb
theorem g1abaababaa : At table 25 5 (5/65536) (11/131072) r1abaababaa := cutY (region := r1abaababaa) g1abaababaaa g1abaababaab
#print axioms g1abaababaa
end SqPack.T5.Cell22.Cut25N5B0
