import SqPack.T5.Geo12.P07430
import SqPack.T5.Geo12.P09310
import SqPack.T5.Geo12.P09997
import SqPack.T5.Geo12.P09999
import SqPack.T5.Geo12.P10920
import SqPack.T5.Geo12.P11015
import SqPack.T5.Geo12.P11076
import SqPack.T5.Geo12.P11077
import SqPack.T5.Geo12.P11078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N15B1
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,1,0,0,0,0,1,0,0,1,0,1,1],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Geo12.S6799fa8f509947e9.fees.valid (7/256) (15/512) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6799fa8f509947e9.valid
theorem cents3bbbaaa : SqPack.T5.Geo12.S6799fa8f509947e9.fees.pass 95 15 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 95 15 (7/256) (15/512) r3bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaa : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaa : SqPack.T5.Geo12.S31376524657b4245.fees.valid (7/256) (15/512) r3bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31376524657b4245.valid
theorem cents3bbbaabaa : SqPack.T5.Geo12.S31376524657b4245.fees.pass 95 15 (select hg3bbbaabaa hw) (select vg3bbbaabaa vw) = true := by decide +kernel
theorem g3bbbaabaa : At table 95 15 (7/256) (15/512) r3bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaa hg3bbbaabaa vg3bbbaabaa cents3bbbaabaa
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaa : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaa : SqPack.T5.Geo12.Sd1275833d21b65f2.fees.valid (7/256) (15/512) r3bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1275833d21b65f2.valid
theorem cents3bbbaababaa : SqPack.T5.Geo12.Sd1275833d21b65f2.fees.pass 95 15 (select hg3bbbaababaa hw) (select vg3bbbaababaa vw) = true := by decide +kernel
theorem g3bbbaababaa : At table 95 15 (7/256) (15/512) r3bbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaa hg3bbbaababaa vg3bbbaababaa cents3bbbaababaa
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaabababa : Panel := {r3bbbaababab with xr := r3bbbaababab.xl.mid r3bbbaababab.xr}
noncomputable def r3bbbaabababaa : Panel := {r3bbbaabababa with yr := r3bbbaabababa.yl.mid r3bbbaabababa.yr}
noncomputable def hg3bbbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabababaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabababaa : SqPack.T5.Geo12.Se397c5b901336abd.fees.valid (7/256) (15/512) r3bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se397c5b901336abd.valid
theorem cents3bbbaabababaa : SqPack.T5.Geo12.Se397c5b901336abd.fees.pass 95 15 (select hg3bbbaabababaa hw) (select vg3bbbaabababaa vw) = true := by decide +kernel
theorem g3bbbaabababaa : At table 95 15 (7/256) (15/512) r3bbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababaa hg3bbbaabababaa vg3bbbaabababaa cents3bbbaabababaa
noncomputable def r3bbbaabababab : Panel := {r3bbbaabababa with yl := r3bbbaabababa.yl.mid r3bbbaabababa.yr}
noncomputable def r3bbbaababababa : Panel := {r3bbbaabababab with xr := r3bbbaabababab.xl.mid r3bbbaabababab.xr}
noncomputable def r3bbbaababababaa : Panel := {r3bbbaababababa with yr := r3bbbaababababa.yl.mid r3bbbaababababa.yr}
noncomputable def r3bbbaababababaaa : Panel := {r3bbbaababababaa with xr := r3bbbaababababaa.xl.mid r3bbbaababababaa.xr}
noncomputable def r3bbbaababababaaaa : Panel := {r3bbbaababababaaa with yr := r3bbbaababababaaa.yl.mid r3bbbaababababaaa.yr}
noncomputable def hg3bbbaababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaaa : SqPack.T5.Geo12.S3ca57e35d82b42cc.fees.valid (7/256) (15/512) r3bbbaababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca57e35d82b42cc.valid
theorem cents3bbbaababababaaaa : SqPack.T5.Geo12.S3ca57e35d82b42cc.fees.pass 95 15 (select hg3bbbaababababaaaa hw) (select vg3bbbaababababaaaa vw) = true := by decide +kernel
theorem g3bbbaababababaaaa : At table 95 15 (7/256) (15/512) r3bbbaababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaaa hg3bbbaababababaaaa vg3bbbaababababaaaa cents3bbbaababababaaaa
noncomputable def r3bbbaababababaaab : Panel := {r3bbbaababababaaa with yl := r3bbbaababababaaa.yl.mid r3bbbaababababaaa.yr}
noncomputable def r3bbbaababababaaaba : Panel := {r3bbbaababababaaab with xr := r3bbbaababababaaab.xl.mid r3bbbaababababaaab.xr}
noncomputable def r3bbbaababababaaabaa : Panel := {r3bbbaababababaaaba with yr := r3bbbaababababaaaba.yl.mid r3bbbaababababaaaba.yr}
noncomputable def hg3bbbaababababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaabaa : SqPack.T5.Geo12.S199e7d5cc409c422.fees.valid (7/256) (15/512) r3bbbaababababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199e7d5cc409c422.valid
theorem cents3bbbaababababaaabaa : SqPack.T5.Geo12.S199e7d5cc409c422.fees.pass 95 15 (select hg3bbbaababababaaabaa hw) (select vg3bbbaababababaaabaa vw) = true := by decide +kernel
theorem g3bbbaababababaaabaa : At table 95 15 (7/256) (15/512) r3bbbaababababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaabaa hg3bbbaababababaaabaa vg3bbbaababababaaabaa cents3bbbaababababaaabaa
noncomputable def r3bbbaababababaaabab : Panel := {r3bbbaababababaaaba with yl := r3bbbaababababaaaba.yl.mid r3bbbaababababaaaba.yr}
noncomputable def r3bbbaababababaaababa : Panel := {r3bbbaababababaaabab with xr := r3bbbaababababaaabab.xl.mid r3bbbaababababaaabab.xr}
noncomputable def r3bbbaababababaaababaa : Panel := {r3bbbaababababaaababa with yr := r3bbbaababababaaababa.yl.mid r3bbbaababababaaababa.yr}
noncomputable def r3bbbaababababaaababaaa : Panel := {r3bbbaababababaaababaa with xr := r3bbbaababababaaababaa.xl.mid r3bbbaababababaaababaa.xr}
noncomputable def r3bbbaababababaaababaaaa : Panel := {r3bbbaababababaaababaaa with yr := r3bbbaababababaaababaaa.yl.mid r3bbbaababababaaababaaa.yr}
noncomputable def hg3bbbaababababaaababaaaa : List (List ℕ) := [[3,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaababaaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaababaaaa : SqPack.T5.Geo12.S8bee1cb9433fdd79.fees.valid (7/256) (15/512) r3bbbaababababaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bee1cb9433fdd79.valid
theorem cents3bbbaababababaaababaaaa : SqPack.T5.Geo12.S8bee1cb9433fdd79.fees.pass 95 15 (select hg3bbbaababababaaababaaaa hw) (select vg3bbbaababababaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababababaaababaaaa : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaababaaaa hg3bbbaababababaaababaaaa vg3bbbaababababaaababaaaa cents3bbbaababababaaababaaaa
noncomputable def r3bbbaababababaaababaaab : Panel := {r3bbbaababababaaababaaa with yl := r3bbbaababababaaababaaa.yl.mid r3bbbaababababaaababaaa.yr}
noncomputable def r3bbbaababababaaababaaaba : Panel := {r3bbbaababababaaababaaab with xr := r3bbbaababababaaababaaab.xl.mid r3bbbaababababaaababaaab.xr}
noncomputable def r3bbbaababababaaababaaabaa : Panel := {r3bbbaababababaaababaaaba with yr := r3bbbaababababaaababaaaba.yl.mid r3bbbaababababaaababaaaba.yr}
noncomputable def hg3bbbaababababaaababaaabaa : List (List ℕ) := [[3,0,0,0,0,3],[4,1,0,0,0,0,0,0,0],[6,2,0,0],[7,0,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaababaaabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaababaaabaa : SqPack.T5.Geo12.S4749b5102ba3e6f7.fees.valid (7/256) (15/512) r3bbbaababababaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4749b5102ba3e6f7.valid
theorem cents3bbbaababababaaababaaabaa : SqPack.T5.Geo12.S4749b5102ba3e6f7.fees.pass 95 15 (select hg3bbbaababababaaababaaabaa hw) (select vg3bbbaababababaaababaaabaa vw) = true := by decide +kernel
theorem g3bbbaababababaaababaaabaa : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaababaaabaa hg3bbbaababababaaababaaabaa vg3bbbaababababaaababaaabaa cents3bbbaababababaaababaaabaa
noncomputable def r3bbbaababababaaababaaabab : Panel := {r3bbbaababababaaababaaaba with yl := r3bbbaababababaaababaaaba.yl.mid r3bbbaababababaaababaaaba.yr}
noncomputable def hg3bbbaababababaaababaaabab : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0],[5,0,2,0,0],[6,0,0,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaababaaabab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaababaaabab : SqPack.T5.Geo12.S98d16f5d2297f02a.fees.valid (7/256) (15/512) r3bbbaababababaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d16f5d2297f02a.valid
theorem cents3bbbaababababaaababaaabab : SqPack.T5.Geo12.S98d16f5d2297f02a.fees.pass 95 15 (select hg3bbbaababababaaababaaabab hw) (select vg3bbbaababababaaababaaabab vw) = true := by decide +kernel
theorem g3bbbaababababaaababaaabab : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaababaaabab hg3bbbaababababaaababaaabab vg3bbbaababababaaababaaabab cents3bbbaababababaaababaaabab
theorem g3bbbaababababaaababaaaba : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaaaba := cutY (region := r3bbbaababababaaababaaaba) g3bbbaababababaaababaaabaa g3bbbaababababaaababaaabab
noncomputable def r3bbbaababababaaababaaabb : Panel := {r3bbbaababababaaababaaab with xl := r3bbbaababababaaababaaab.xl.mid r3bbbaababababaaababaaab.xr}
noncomputable def hg3bbbaababababaaababaaabb : List (List ℕ) := [[3,1,0,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaababaaabb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaababaaabb : SqPack.T5.Geo12.Sb877b2e6e5b0a565.fees.valid (7/256) (15/512) r3bbbaababababaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb877b2e6e5b0a565.valid
theorem cents3bbbaababababaaababaaabb : SqPack.T5.Geo12.Sb877b2e6e5b0a565.fees.pass 95 15 (select hg3bbbaababababaaababaaabb hw) (select vg3bbbaababababaaababaaabb vw) = true := by decide +kernel
theorem g3bbbaababababaaababaaabb : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaababaaabb hg3bbbaababababaaababaaabb vg3bbbaababababaaababaaabb cents3bbbaababababaaababaaabb
theorem g3bbbaababababaaababaaab : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaaab := cutX (region := r3bbbaababababaaababaaab) g3bbbaababababaaababaaaba g3bbbaababababaaababaaabb
theorem g3bbbaababababaaababaaa : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaaa := cutY (region := r3bbbaababababaaababaaa) g3bbbaababababaaababaaaa g3bbbaababababaaababaaab
noncomputable def r3bbbaababababaaababaab : Panel := {r3bbbaababababaaababaa with xl := r3bbbaababababaaababaa.xl.mid r3bbbaababababaaababaa.xr}
noncomputable def hg3bbbaababababaaababaab : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaababaab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaababaab : SqPack.T5.Geo12.Se155f501a9f4a63b.fees.valid (7/256) (15/512) r3bbbaababababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se155f501a9f4a63b.valid
theorem cents3bbbaababababaaababaab : SqPack.T5.Geo12.Se155f501a9f4a63b.fees.pass 95 15 (select hg3bbbaababababaaababaab hw) (select vg3bbbaababababaaababaab vw) = true := by decide +kernel
theorem g3bbbaababababaaababaab : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaababaab hg3bbbaababababaaababaab vg3bbbaababababaaababaab cents3bbbaababababaaababaab
theorem g3bbbaababababaaababaa : At table 95 15 (7/256) (15/512) r3bbbaababababaaababaa := cutX (region := r3bbbaababababaaababaa) g3bbbaababababaaababaaa g3bbbaababababaaababaab
noncomputable def r3bbbaababababaaababab : Panel := {r3bbbaababababaaababa with yl := r3bbbaababababaaababa.yl.mid r3bbbaababababaaababa.yr}
noncomputable def hg3bbbaababababaaababab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaababab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaababab : SqPack.T5.Geo12.S333cf9f38772931c.fees.valid (7/256) (15/512) r3bbbaababababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333cf9f38772931c.valid
theorem cents3bbbaababababaaababab : SqPack.T5.Geo12.S333cf9f38772931c.fees.pass 95 15 (select hg3bbbaababababaaababab hw) (select vg3bbbaababababaaababab vw) = true := by decide +kernel
theorem g3bbbaababababaaababab : At table 95 15 (7/256) (15/512) r3bbbaababababaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaababab hg3bbbaababababaaababab vg3bbbaababababaaababab cents3bbbaababababaaababab
theorem g3bbbaababababaaababa : At table 95 15 (7/256) (15/512) r3bbbaababababaaababa := cutY (region := r3bbbaababababaaababa) g3bbbaababababaaababaa g3bbbaababababaaababab
noncomputable def r3bbbaababababaaababb : Panel := {r3bbbaababababaaabab with xl := r3bbbaababababaaabab.xl.mid r3bbbaababababaaabab.xr}
noncomputable def hg3bbbaababababaaababb : List (List ℕ) := [[3,1,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaababb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaababb : SqPack.T5.Geo12.Sac05d0c75ef6bea7.fees.valid (7/256) (15/512) r3bbbaababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac05d0c75ef6bea7.valid
theorem cents3bbbaababababaaababb : SqPack.T5.Geo12.Sac05d0c75ef6bea7.fees.pass 95 15 (select hg3bbbaababababaaababb hw) (select vg3bbbaababababaaababb vw) = true := by decide +kernel
theorem g3bbbaababababaaababb : At table 95 15 (7/256) (15/512) r3bbbaababababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaababb hg3bbbaababababaaababb vg3bbbaababababaaababb cents3bbbaababababaaababb
theorem g3bbbaababababaaabab : At table 95 15 (7/256) (15/512) r3bbbaababababaaabab := cutX (region := r3bbbaababababaaabab) g3bbbaababababaaababa g3bbbaababababaaababb
theorem g3bbbaababababaaaba : At table 95 15 (7/256) (15/512) r3bbbaababababaaaba := cutY (region := r3bbbaababababaaaba) g3bbbaababababaaabaa g3bbbaababababaaabab
noncomputable def r3bbbaababababaaabb : Panel := {r3bbbaababababaaab with xl := r3bbbaababababaaab.xl.mid r3bbbaababababaaab.xr}
noncomputable def hg3bbbaababababaaabb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaaabb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaaabb : SqPack.T5.Geo12.S0983c0f30a6a95a8.fees.valid (7/256) (15/512) r3bbbaababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0983c0f30a6a95a8.valid
theorem cents3bbbaababababaaabb : SqPack.T5.Geo12.S0983c0f30a6a95a8.fees.pass 95 15 (select hg3bbbaababababaaabb hw) (select vg3bbbaababababaaabb vw) = true := by decide +kernel
theorem g3bbbaababababaaabb : At table 95 15 (7/256) (15/512) r3bbbaababababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaaabb hg3bbbaababababaaabb vg3bbbaababababaaabb cents3bbbaababababaaabb
theorem g3bbbaababababaaab : At table 95 15 (7/256) (15/512) r3bbbaababababaaab := cutX (region := r3bbbaababababaaab) g3bbbaababababaaaba g3bbbaababababaaabb
theorem g3bbbaababababaaa : At table 95 15 (7/256) (15/512) r3bbbaababababaaa := cutY (region := r3bbbaababababaaa) g3bbbaababababaaaa g3bbbaababababaaab
noncomputable def r3bbbaababababaab : Panel := {r3bbbaababababaa with xl := r3bbbaababababaa.xl.mid r3bbbaababababaa.xr}
noncomputable def hg3bbbaababababaab : List (List ℕ) := [[3,0,0,0,0,3],[7,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababaab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababaab : SqPack.T5.Geo12.Sd9ecfd1ccb113d8c.fees.valid (7/256) (15/512) r3bbbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ecfd1ccb113d8c.valid
theorem cents3bbbaababababaab : SqPack.T5.Geo12.Sd9ecfd1ccb113d8c.fees.pass 95 15 (select hg3bbbaababababaab hw) (select vg3bbbaababababaab vw) = true := by decide +kernel
theorem g3bbbaababababaab : At table 95 15 (7/256) (15/512) r3bbbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababaab hg3bbbaababababaab vg3bbbaababababaab cents3bbbaababababaab
theorem g3bbbaababababaa : At table 95 15 (7/256) (15/512) r3bbbaababababaa := cutX (region := r3bbbaababababaa) g3bbbaababababaaa g3bbbaababababaab
noncomputable def r3bbbaababababab : Panel := {r3bbbaababababa with yl := r3bbbaababababa.yl.mid r3bbbaababababa.yr}
noncomputable def hg3bbbaababababab : List (List ℕ) := [[],[7,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababab : SqPack.T5.Geo12.Sb4153d829841952e.fees.valid (7/256) (15/512) r3bbbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4153d829841952e.valid
theorem cents3bbbaababababab : SqPack.T5.Geo12.Sb4153d829841952e.fees.pass 95 15 (select hg3bbbaababababab hw) (select vg3bbbaababababab vw) = true := by decide +kernel
theorem g3bbbaababababab : At table 95 15 (7/256) (15/512) r3bbbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababab hg3bbbaababababab vg3bbbaababababab cents3bbbaababababab
theorem g3bbbaababababa : At table 95 15 (7/256) (15/512) r3bbbaababababa := cutY (region := r3bbbaababababa) g3bbbaababababaa g3bbbaababababab
noncomputable def r3bbbaababababb : Panel := {r3bbbaabababab with xl := r3bbbaabababab.xl.mid r3bbbaabababab.xr}
noncomputable def hg3bbbaababababb : List (List ℕ) := [[3,0,0,0,0,3],[7,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababababb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababababb : SqPack.T5.Geo12.S911ad480b0540660.fees.valid (7/256) (15/512) r3bbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911ad480b0540660.valid
theorem cents3bbbaababababb : SqPack.T5.Geo12.S911ad480b0540660.fees.pass 95 15 (select hg3bbbaababababb hw) (select vg3bbbaababababb vw) = true := by decide +kernel
theorem g3bbbaababababb : At table 95 15 (7/256) (15/512) r3bbbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababababb hg3bbbaababababb vg3bbbaababababb cents3bbbaababababb
theorem g3bbbaabababab : At table 95 15 (7/256) (15/512) r3bbbaabababab := cutX (region := r3bbbaabababab) g3bbbaababababa g3bbbaababababb
theorem g3bbbaabababa : At table 95 15 (7/256) (15/512) r3bbbaabababa := cutY (region := r3bbbaabababa) g3bbbaabababaa g3bbbaabababab
noncomputable def r3bbbaabababb : Panel := {r3bbbaababab with xl := r3bbbaababab.xl.mid r3bbbaababab.xr}
noncomputable def hg3bbbaabababb : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabababb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabababb : SqPack.T5.Geo12.S145ef4aefd4282da.fees.valid (7/256) (15/512) r3bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145ef4aefd4282da.valid
theorem cents3bbbaabababb : SqPack.T5.Geo12.S145ef4aefd4282da.fees.pass 95 15 (select hg3bbbaabababb hw) (select vg3bbbaabababb vw) = true := by decide +kernel
theorem g3bbbaabababb : At table 95 15 (7/256) (15/512) r3bbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababb hg3bbbaabababb vg3bbbaabababb cents3bbbaabababb
theorem g3bbbaababab : At table 95 15 (7/256) (15/512) r3bbbaababab := cutX (region := r3bbbaababab) g3bbbaabababa g3bbbaabababb
theorem g3bbbaababa : At table 95 15 (7/256) (15/512) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def hg3bbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababb : SqPack.T5.Geo12.S52aefd9031238348.fees.valid (7/256) (15/512) r3bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52aefd9031238348.valid
theorem cents3bbbaababb : SqPack.T5.Geo12.S52aefd9031238348.fees.pass 95 15 (select hg3bbbaababb hw) (select vg3bbbaababb vw) = true := by decide +kernel
theorem g3bbbaababb : At table 95 15 (7/256) (15/512) r3bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababb hg3bbbaababb vg3bbbaababb cents3bbbaababb
theorem g3bbbaabab : At table 95 15 (7/256) (15/512) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 95 15 (7/256) (15/512) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabba : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabba : SqPack.T5.Geo12.S3f1f9147acd7af10.fees.valid (7/256) (15/512) r3bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1f9147acd7af10.valid
theorem cents3bbbaabba : SqPack.T5.Geo12.S3f1f9147acd7af10.fees.pass 95 15 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
theorem g3bbbaabba : At table 95 15 (7/256) (15/512) r3bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Geo12.S6c53ad4c13f904da.fees.valid (7/256) (15/512) r3bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c53ad4c13f904da.valid
theorem cents3bbbaabbb : SqPack.T5.Geo12.S6c53ad4c13f904da.fees.pass 95 15 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 95 15 (7/256) (15/512) r3bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 95 15 (7/256) (15/512) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 95 15 (7/256) (15/512) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 95 15 (7/256) (15/512) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1],[10,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S0256a43a268232a9.fees.valid (7/256) (15/512) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0256a43a268232a9.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S0256a43a268232a9.fees.pass 95 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 95 15 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[10,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Geo12.S85422365140448cb.fees.valid (7/256) (15/512) r3bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85422365140448cb.valid
theorem cents3bbbabbaa : SqPack.T5.Geo12.S85422365140448cb.fees.pass 95 15 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 95 15 (7/256) (15/512) r3bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,2],[9,0,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Geo12.S9efe94ef158eec4f.fees.valid (7/256) (15/512) r3bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efe94ef158eec4f.valid
theorem cents3bbbabbabaa : SqPack.T5.Geo12.S9efe94ef158eec4f.fees.pass 95 15 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 95 15 (7/256) (15/512) r3bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Geo12.S7b3d9fcec6fa096b.fees.valid (7/256) (15/512) r3bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3d9fcec6fa096b.valid
theorem cents3bbbabbabab : SqPack.T5.Geo12.S7b3d9fcec6fa096b.fees.pass 95 15 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 95 15 (7/256) (15/512) r3bbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 95 15 (7/256) (15/512) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[3,0,0,0,0,0,1,0,2],[9,0,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Geo12.S09c1d740121c9624.fees.valid (7/256) (15/512) r3bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c1d740121c9624.valid
theorem cents3bbbabbabba : SqPack.T5.Geo12.S09c1d740121c9624.fees.pass 95 15 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 95 15 (7/256) (15/512) r3bbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0,1,0],[10,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbb : SqPack.T5.Geo12.S9e558107b0c449dc.fees.valid (7/256) (15/512) r3bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e558107b0c449dc.valid
theorem cents3bbbabbabbb : SqPack.T5.Geo12.S9e558107b0c449dc.fees.pass 95 15 (select hg3bbbabbabbb hw) (select vg3bbbabbabbb vw) = true := by decide +kernel
theorem g3bbbabbabbb : At table 95 15 (7/256) (15/512) r3bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbb hg3bbbabbabbb vg3bbbabbabbb cents3bbbabbabbb
theorem g3bbbabbabb : At table 95 15 (7/256) (15/512) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 95 15 (7/256) (15/512) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 95 15 (7/256) (15/512) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,1,0],[10,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo12.S933c119f3e001072.fees.valid (7/256) (15/512) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933c119f3e001072.valid
theorem cents3bbbabbb : SqPack.T5.Geo12.S933c119f3e001072.fees.pass 95 15 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 95 15 (7/256) (15/512) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 95 15 (7/256) (15/512) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 95 15 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 95 15 (7/256) (15/512) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 95 15 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,1,0,0,0,0,1,0,0,1,0,0,0,1],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Geo12.S2cc5c87d2249810e.fees.valid (15/512) (1/32) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc5c87d2249810e.valid
theorem cents3bbbbaa : SqPack.T5.Geo12.S2cc5c87d2249810e.fees.pass 95 15 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 95 15 (15/512) (1/32) r3bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Geo12.S04daafc36410c0a3.fees.valid (15/512) (1/32) r3bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04daafc36410c0a3.valid
theorem cents3bbbbabaa : SqPack.T5.Geo12.S04daafc36410c0a3.fees.pass 95 15 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 95 15 (15/512) (1/32) r3bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaa : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaa : SqPack.T5.Geo12.Sc24abe512daea2f9.fees.valid (15/512) (1/32) r3bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24abe512daea2f9.valid
theorem cents3bbbbababaa : SqPack.T5.Geo12.Sc24abe512daea2f9.fees.pass 95 15 (select hg3bbbbababaa hw) (select vg3bbbbababaa vw) = true := by decide +kernel
theorem g3bbbbababaa : At table 95 15 (15/512) (1/32) r3bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaa hg3bbbbababaa vg3bbbbababaa cents3bbbbababaa
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with xr := r3bbbbababab.xl.mid r3bbbbababab.xr}
noncomputable def r3bbbbabababaa : Panel := {r3bbbbabababa with yr := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def hg3bbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababaa : SqPack.T5.Geo12.S4a6413a99003363d.fees.valid (15/512) (1/32) r3bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6413a99003363d.valid
theorem cents3bbbbabababaa : SqPack.T5.Geo12.S4a6413a99003363d.fees.pass 95 15 (select hg3bbbbabababaa hw) (select vg3bbbbabababaa vw) = true := by decide +kernel
theorem g3bbbbabababaa : At table 95 15 (15/512) (1/32) r3bbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababaa hg3bbbbabababaa vg3bbbbabababaa cents3bbbbabababaa
noncomputable def r3bbbbabababab : Panel := {r3bbbbabababa with yl := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def r3bbbbababababa : Panel := {r3bbbbabababab with xr := r3bbbbabababab.xl.mid r3bbbbabababab.xr}
noncomputable def r3bbbbababababaa : Panel := {r3bbbbababababa with yr := r3bbbbababababa.yl.mid r3bbbbababababa.yr}
noncomputable def r3bbbbababababaaa : Panel := {r3bbbbababababaa with xr := r3bbbbababababaa.xl.mid r3bbbbababababaa.xr}
noncomputable def r3bbbbababababaaaa : Panel := {r3bbbbababababaaa with yr := r3bbbbababababaaa.yl.mid r3bbbbababababaaa.yr}
noncomputable def hg3bbbbababababaaaa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaaaa : SqPack.T5.Geo12.Sf511c5bbca81e3ea.fees.valid (15/512) (1/32) r3bbbbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf511c5bbca81e3ea.valid
theorem cents3bbbbababababaaaa : SqPack.T5.Geo12.Sf511c5bbca81e3ea.fees.pass 95 15 (select hg3bbbbababababaaaa hw) (select vg3bbbbababababaaaa vw) = true := by decide +kernel
theorem g3bbbbababababaaaa : At table 95 15 (15/512) (1/32) r3bbbbababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaaaa hg3bbbbababababaaaa vg3bbbbababababaaaa cents3bbbbababababaaaa
noncomputable def r3bbbbababababaaab : Panel := {r3bbbbababababaaa with yl := r3bbbbababababaaa.yl.mid r3bbbbababababaaa.yr}
noncomputable def r3bbbbababababaaaba : Panel := {r3bbbbababababaaab with xr := r3bbbbababababaaab.xl.mid r3bbbbababababaaab.xr}
noncomputable def r3bbbbababababaaabaa : Panel := {r3bbbbababababaaaba with yr := r3bbbbababababaaaba.yl.mid r3bbbbababababaaaba.yr}
noncomputable def hg3bbbbababababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaaabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaaabaa : SqPack.T5.Geo12.S4aa8a774543e9973.fees.valid (15/512) (1/32) r3bbbbababababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa8a774543e9973.valid
theorem cents3bbbbababababaaabaa : SqPack.T5.Geo12.S4aa8a774543e9973.fees.pass 95 15 (select hg3bbbbababababaaabaa hw) (select vg3bbbbababababaaabaa vw) = true := by decide +kernel
theorem g3bbbbababababaaabaa : At table 95 15 (15/512) (1/32) r3bbbbababababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaaabaa hg3bbbbababababaaabaa vg3bbbbababababaaabaa cents3bbbbababababaaabaa
noncomputable def r3bbbbababababaaabab : Panel := {r3bbbbababababaaaba with yl := r3bbbbababababaaaba.yl.mid r3bbbbababababaaaba.yr}
noncomputable def r3bbbbababababaaababa : Panel := {r3bbbbababababaaabab with xr := r3bbbbababababaaabab.xl.mid r3bbbbababababaaabab.xr}
noncomputable def r3bbbbababababaaababaa : Panel := {r3bbbbababababaaababa with yr := r3bbbbababababaaababa.yl.mid r3bbbbababababaaababa.yr}
noncomputable def hg3bbbbababababaaababaa : List (List ℕ) := [[3,1,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaaababaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaaababaa : SqPack.T5.Geo12.S5dae20a57b7b1ff7.fees.valid (15/512) (1/32) r3bbbbababababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dae20a57b7b1ff7.valid
theorem cents3bbbbababababaaababaa : SqPack.T5.Geo12.S5dae20a57b7b1ff7.fees.pass 95 15 (select hg3bbbbababababaaababaa hw) (select vg3bbbbababababaaababaa vw) = true := by decide +kernel
theorem g3bbbbababababaaababaa : At table 95 15 (15/512) (1/32) r3bbbbababababaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaaababaa hg3bbbbababababaaababaa vg3bbbbababababaaababaa cents3bbbbababababaaababaa
noncomputable def r3bbbbababababaaababab : Panel := {r3bbbbababababaaababa with yl := r3bbbbababababaaababa.yl.mid r3bbbbababababaaababa.yr}
noncomputable def hg3bbbbababababaaababab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaaababab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaaababab : SqPack.T5.Geo12.S90d2343b5b1c4003.fees.valid (15/512) (1/32) r3bbbbababababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d2343b5b1c4003.valid
theorem cents3bbbbababababaaababab : SqPack.T5.Geo12.S90d2343b5b1c4003.fees.pass 95 15 (select hg3bbbbababababaaababab hw) (select vg3bbbbababababaaababab vw) = true := by decide +kernel
theorem g3bbbbababababaaababab : At table 95 15 (15/512) (1/32) r3bbbbababababaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaaababab hg3bbbbababababaaababab vg3bbbbababababaaababab cents3bbbbababababaaababab
theorem g3bbbbababababaaababa : At table 95 15 (15/512) (1/32) r3bbbbababababaaababa := cutY (region := r3bbbbababababaaababa) g3bbbbababababaaababaa g3bbbbababababaaababab
noncomputable def r3bbbbababababaaababb : Panel := {r3bbbbababababaaabab with xl := r3bbbbababababaaabab.xl.mid r3bbbbababababaaabab.xr}
noncomputable def hg3bbbbababababaaababb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,2,0,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaaababb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaaababb : SqPack.T5.Geo12.Se3f125b25b6a8760.fees.valid (15/512) (1/32) r3bbbbababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f125b25b6a8760.valid
theorem cents3bbbbababababaaababb : SqPack.T5.Geo12.Se3f125b25b6a8760.fees.pass 95 15 (select hg3bbbbababababaaababb hw) (select vg3bbbbababababaaababb vw) = true := by decide +kernel
theorem g3bbbbababababaaababb : At table 95 15 (15/512) (1/32) r3bbbbababababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaaababb hg3bbbbababababaaababb vg3bbbbababababaaababb cents3bbbbababababaaababb
theorem g3bbbbababababaaabab : At table 95 15 (15/512) (1/32) r3bbbbababababaaabab := cutX (region := r3bbbbababababaaabab) g3bbbbababababaaababa g3bbbbababababaaababb
theorem g3bbbbababababaaaba : At table 95 15 (15/512) (1/32) r3bbbbababababaaaba := cutY (region := r3bbbbababababaaaba) g3bbbbababababaaabaa g3bbbbababababaaabab
noncomputable def r3bbbbababababaaabb : Panel := {r3bbbbababababaaab with xl := r3bbbbababababaaab.xl.mid r3bbbbababababaaab.xr}
noncomputable def hg3bbbbababababaaabb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaaabb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaaabb : SqPack.T5.Geo12.S946177d24e074ab4.fees.valid (15/512) (1/32) r3bbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946177d24e074ab4.valid
theorem cents3bbbbababababaaabb : SqPack.T5.Geo12.S946177d24e074ab4.fees.pass 95 15 (select hg3bbbbababababaaabb hw) (select vg3bbbbababababaaabb vw) = true := by decide +kernel
theorem g3bbbbababababaaabb : At table 95 15 (15/512) (1/32) r3bbbbababababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaaabb hg3bbbbababababaaabb vg3bbbbababababaaabb cents3bbbbababababaaabb
theorem g3bbbbababababaaab : At table 95 15 (15/512) (1/32) r3bbbbababababaaab := cutX (region := r3bbbbababababaaab) g3bbbbababababaaaba g3bbbbababababaaabb
theorem g3bbbbababababaaa : At table 95 15 (15/512) (1/32) r3bbbbababababaaa := cutY (region := r3bbbbababababaaa) g3bbbbababababaaaa g3bbbbababababaaab
noncomputable def r3bbbbababababaab : Panel := {r3bbbbababababaa with xl := r3bbbbababababaa.xl.mid r3bbbbababababaa.xr}
noncomputable def hg3bbbbababababaab : List (List ℕ) := [[3,0,0,0,0,3],[7,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaab : SqPack.T5.Geo12.S4e1ee1ba9c25010c.fees.valid (15/512) (1/32) r3bbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1ee1ba9c25010c.valid
theorem cents3bbbbababababaab : SqPack.T5.Geo12.S4e1ee1ba9c25010c.fees.pass 95 15 (select hg3bbbbababababaab hw) (select vg3bbbbababababaab vw) = true := by decide +kernel
theorem g3bbbbababababaab : At table 95 15 (15/512) (1/32) r3bbbbababababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaab hg3bbbbababababaab vg3bbbbababababaab cents3bbbbababababaab
theorem g3bbbbababababaa : At table 95 15 (15/512) (1/32) r3bbbbababababaa := cutX (region := r3bbbbababababaa) g3bbbbababababaaa g3bbbbababababaab
noncomputable def r3bbbbababababab : Panel := {r3bbbbababababa with yl := r3bbbbababababa.yl.mid r3bbbbababababa.yr}
noncomputable def hg3bbbbababababab : List (List ℕ) := [[],[8,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababab : SqPack.T5.Geo12.Sd22dd2f8475f31a3.fees.valid (15/512) (1/32) r3bbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22dd2f8475f31a3.valid
theorem cents3bbbbababababab : SqPack.T5.Geo12.Sd22dd2f8475f31a3.fees.pass 95 15 (select hg3bbbbababababab hw) (select vg3bbbbababababab vw) = true := by decide +kernel
theorem g3bbbbababababab : At table 95 15 (15/512) (1/32) r3bbbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababab hg3bbbbababababab vg3bbbbababababab cents3bbbbababababab
theorem g3bbbbababababa : At table 95 15 (15/512) (1/32) r3bbbbababababa := cutY (region := r3bbbbababababa) g3bbbbababababaa g3bbbbababababab
noncomputable def r3bbbbababababb : Panel := {r3bbbbabababab with xl := r3bbbbabababab.xl.mid r3bbbbabababab.xr}
noncomputable def hg3bbbbababababb : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababb : SqPack.T5.Geo12.S1eee34c7fd40ba64.fees.valid (15/512) (1/32) r3bbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eee34c7fd40ba64.valid
theorem cents3bbbbababababb : SqPack.T5.Geo12.S1eee34c7fd40ba64.fees.pass 95 15 (select hg3bbbbababababb hw) (select vg3bbbbababababb vw) = true := by decide +kernel
theorem g3bbbbababababb : At table 95 15 (15/512) (1/32) r3bbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababb hg3bbbbababababb vg3bbbbababababb cents3bbbbababababb
theorem g3bbbbabababab : At table 95 15 (15/512) (1/32) r3bbbbabababab := cutX (region := r3bbbbabababab) g3bbbbababababa g3bbbbababababb
theorem g3bbbbabababa : At table 95 15 (15/512) (1/32) r3bbbbabababa := cutY (region := r3bbbbabababa) g3bbbbabababaa g3bbbbabababab
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with xl := r3bbbbababab.xl.mid r3bbbbababab.xr}
noncomputable def hg3bbbbabababb : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababb : SqPack.T5.Geo12.S325974e0cced94df.fees.valid (15/512) (1/32) r3bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325974e0cced94df.valid
theorem cents3bbbbabababb : SqPack.T5.Geo12.S325974e0cced94df.fees.pass 95 15 (select hg3bbbbabababb hw) (select vg3bbbbabababb vw) = true := by decide +kernel
theorem g3bbbbabababb : At table 95 15 (15/512) (1/32) r3bbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababb hg3bbbbabababb vg3bbbbabababb cents3bbbbabababb
theorem g3bbbbababab : At table 95 15 (15/512) (1/32) r3bbbbababab := cutX (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 95 15 (15/512) (1/32) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[9,0,1,0],[10,0],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababba : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababba : SqPack.T5.Geo12.S8c3ae19f059cbd67.fees.valid (15/512) (1/32) r3bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3ae19f059cbd67.valid
theorem cents3bbbbababba : SqPack.T5.Geo12.S8c3ae19f059cbd67.fees.pass 95 15 (select hg3bbbbababba hw) (select vg3bbbbababba vw) = true := by decide +kernel
theorem g3bbbbababba : At table 95 15 (15/512) (1/32) r3bbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababba hg3bbbbababba vg3bbbbababba cents3bbbbababba
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Geo12.S17198ebecc8c63eb.fees.valid (15/512) (1/32) r3bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17198ebecc8c63eb.valid
theorem cents3bbbbababbb : SqPack.T5.Geo12.S17198ebecc8c63eb.fees.pass 95 15 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 95 15 (15/512) (1/32) r3bbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 95 15 (15/512) (1/32) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 95 15 (15/512) (1/32) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 95 15 (15/512) (1/32) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Geo12.S5e6b7f50eb7aa439.fees.valid (15/512) (1/32) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6b7f50eb7aa439.valid
theorem cents3bbbbabba : SqPack.T5.Geo12.S5e6b7f50eb7aa439.fees.pass 95 15 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 95 15 (15/512) (1/32) r3bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.Se37cac2fd9c37319.fees.valid (15/512) (1/32) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37cac2fd9c37319.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.Se37cac2fd9c37319.fees.pass 95 15 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 95 15 (15/512) (1/32) r3bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,2],[9,0,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Geo12.S7e21497113f31f90.fees.valid (15/512) (1/32) r3bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e21497113f31f90.valid
theorem cents3bbbbabbbba : SqPack.T5.Geo12.S7e21497113f31f90.fees.pass 95 15 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 95 15 (15/512) (1/32) r3bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Geo12.Sc5ec692a94c01545.fees.valid (15/512) (1/32) r3bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ec692a94c01545.valid
theorem cents3bbbbabbbbb : SqPack.T5.Geo12.Sc5ec692a94c01545.fees.pass 95 15 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 95 15 (15/512) (1/32) r3bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 95 15 (15/512) (1/32) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 95 15 (15/512) (1/32) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 95 15 (15/512) (1/32) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 95 15 (15/512) (1/32) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 95 15 (15/512) (1/32) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0],[11],[9,2,3,0],[9,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.Sa56e23a2de04e78d.fees.valid (15/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56e23a2de04e78d.valid
theorem cents3bbbbba : SqPack.T5.Geo12.Sa56e23a2de04e78d.fees.pass 95 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 95 15 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Geo12.Sd1f81cd65b303e54.fees.valid (15/512) (1/32) r3bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f81cd65b303e54.valid
theorem cents3bbbbbbaa : SqPack.T5.Geo12.Sd1f81cd65b303e54.fees.pass 95 15 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 95 15 (15/512) (1/32) r3bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[9,0,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Geo12.S1c169657773308a5.fees.valid (15/512) (1/32) r3bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c169657773308a5.valid
theorem cents3bbbbbbabaa : SqPack.T5.Geo12.S1c169657773308a5.fees.pass 95 15 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 95 15 (15/512) (1/32) r3bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabab : SqPack.T5.Geo12.S8f43df1c7ecb6a4d.fees.valid (15/512) (1/32) r3bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f43df1c7ecb6a4d.valid
theorem cents3bbbbbbabab : SqPack.T5.Geo12.S8f43df1c7ecb6a4d.fees.pass 95 15 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 95 15 (15/512) (1/32) r3bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 95 15 (15/512) (1/32) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10,1,0],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Geo12.Sbea67a035d1f5eb5.fees.valid (15/512) (1/32) r3bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea67a035d1f5eb5.valid
theorem cents3bbbbbbabba : SqPack.T5.Geo12.Sbea67a035d1f5eb5.fees.pass 95 15 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 95 15 (15/512) (1/32) r3bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0,1,0],[10,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbb : SqPack.T5.Geo12.S80959497e9f2384c.fees.valid (15/512) (1/32) r3bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80959497e9f2384c.valid
theorem cents3bbbbbbabbb : SqPack.T5.Geo12.S80959497e9f2384c.fees.pass 95 15 (select hg3bbbbbbabbb hw) (select vg3bbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbabbb : At table 95 15 (15/512) (1/32) r3bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbb hg3bbbbbbabbb vg3bbbbbbabbb cents3bbbbbbabbb
theorem g3bbbbbbabb : At table 95 15 (15/512) (1/32) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 95 15 (15/512) (1/32) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 95 15 (15/512) (1/32) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,1,0],[10,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Geo12.Sfe433fbf313e6b6c.fees.valid (15/512) (1/32) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe433fbf313e6b6c.valid
theorem cents3bbbbbbb : SqPack.T5.Geo12.Sfe433fbf313e6b6c.fees.pass 95 15 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 95 15 (15/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 95 15 (15/512) (1/32) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 95 15 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 95 15 (15/512) (1/32) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 95 15 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 95 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
#print axioms f3bbb
end SqPack.T5.Cell20.Cut95N15B1
