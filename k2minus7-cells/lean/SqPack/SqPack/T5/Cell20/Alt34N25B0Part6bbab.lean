import SqPack.T5.Geo12.P08787
import SqPack.T5.Geo12.P08789
import SqPack.T5.Geo12.P08790
import SqPack.T5.Geo12.P08837
import SqPack.T5.Geo12.P08838
import SqPack.T5.Geo12.P08839
import SqPack.T5.Geo12.P09277
import SqPack.T5.Geo12.P09278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt34N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt34N25B0
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbabaaaa : SqPack.T5.Geo12.Saa373abf94a0b0be.fees.valid (3/2048) (1/512) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa373abf94a0b0be.valid
theorem cents6bbabaaaa : SqPack.T5.Geo12.Saa373abf94a0b0be.fees.pass 34 25 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 34 25 (3/2048) (1/512) r6bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[8,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbabaaab : SqPack.T5.Geo12.Sd4589bc44686c789.fees.valid (3/2048) (1/512) r6bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4589bc44686c789.valid
theorem cents6bbabaaab : SqPack.T5.Geo12.Sd4589bc44686c789.fees.pass 34 25 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 34 25 (3/2048) (1/512) r6bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 34 25 (3/2048) (1/512) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbabaaba : SqPack.T5.Geo12.S90d9b7026d9ea424.fees.valid (3/2048) (1/512) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d9b7026d9ea424.valid
theorem cents6bbabaaba : SqPack.T5.Geo12.S90d9b7026d9ea424.fees.pass 34 25 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 34 25 (3/2048) (1/512) r6bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6bbabaabb : SqPack.T5.Geo12.S9c84ab8d48e81197.fees.valid (3/2048) (1/512) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c84ab8d48e81197.valid
theorem cents6bbabaabb : SqPack.T5.Geo12.S9c84ab8d48e81197.fees.pass 34 25 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 34 25 (3/2048) (1/512) r6bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 34 25 (3/2048) (1/512) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 34 25 (3/2048) (1/512) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def hg6bbababaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbababaa : SqPack.T5.Geo12.Sbcfb35410d7bdeda.fees.valid (3/2048) (1/512) r6bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfb35410d7bdeda.valid
theorem cents6bbababaa : SqPack.T5.Geo12.Sbcfb35410d7bdeda.fees.pass 34 25 (select hg6bbababaa hw) (select vg6bbababaa vw) = true := by decide +kernel
theorem g6bbababaa : At table 34 25 (3/2048) (1/512) r6bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaa hg6bbababaa vg6bbababaa cents6bbababaa
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def hg6bbababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbababab : SqPack.T5.Geo12.Sd91da306464f032e.fees.valid (3/2048) (1/512) r6bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91da306464f032e.valid
theorem cents6bbababab : SqPack.T5.Geo12.Sd91da306464f032e.fees.pass 34 25 (select hg6bbababab hw) (select vg6bbababab vw) = true := by decide +kernel
theorem g6bbababab : At table 34 25 (3/2048) (1/512) r6bbababab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababab hg6bbababab vg6bbababab cents6bbababab
theorem g6bbababa : At table 34 25 (3/2048) (1/512) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbababba : SqPack.T5.Geo12.S431161932ab29791.fees.valid (3/2048) (1/512) r6bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431161932ab29791.valid
theorem cents6bbababba : SqPack.T5.Geo12.S431161932ab29791.fees.pass 34 25 (select hg6bbababba hw) (select vg6bbababba vw) = true := by decide +kernel
theorem g6bbababba : At table 34 25 (3/2048) (1/512) r6bbababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababba hg6bbababba vg6bbababba cents6bbababba
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbababbb : SqPack.T5.Geo12.Sc529a9892eb07151.fees.valid (3/2048) (1/512) r6bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc529a9892eb07151.valid
theorem cents6bbababbb : SqPack.T5.Geo12.Sc529a9892eb07151.fees.pass 34 25 (select hg6bbababbb hw) (select vg6bbababbb vw) = true := by decide +kernel
theorem g6bbababbb : At table 34 25 (3/2048) (1/512) r6bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbb hg6bbababbb vg6bbababbb cents6bbababbb
theorem g6bbababb : At table 34 25 (3/2048) (1/512) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 34 25 (3/2048) (1/512) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 34 25 (3/2048) (1/512) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbaaaa : SqPack.T5.Geo12.Sa8ce91a0a74b7a1c.fees.valid (3/2048) (1/512) r6bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ce91a0a74b7a1c.valid
theorem cents6bbabbaaaa : SqPack.T5.Geo12.Sa8ce91a0a74b7a1c.fees.pass 34 25 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaba : Panel := {r6bbabbaaab with yr := r6bbabbaaab.yl.mid r6bbabbaaab.yr}
noncomputable def hg6bbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbaaaba : SqPack.T5.Geo12.Sc81e6a188600c7f8.fees.valid (3/2048) (1/512) r6bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81e6a188600c7f8.valid
theorem cents6bbabbaaaba : SqPack.T5.Geo12.Sc81e6a188600c7f8.fees.pass 34 25 (select hg6bbabbaaaba hw) (select vg6bbabbaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaba : At table 34 25 (3/2048) (1/512) r6bbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaba hg6bbabbaaaba vg6bbabbaaaba cents6bbabbaaaba
noncomputable def r6bbabbaaabb : Panel := {r6bbabbaaab with yl := r6bbabbaaab.yl.mid r6bbabbaaab.yr}
noncomputable def hg6bbabbaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbaaabb : SqPack.T5.Geo12.Sa2ea39e825872c0e.fees.valid (3/2048) (1/512) r6bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ea39e825872c0e.valid
theorem cents6bbabbaaabb : SqPack.T5.Geo12.Sa2ea39e825872c0e.fees.pass 34 25 (select hg6bbabbaaabb hw) (select vg6bbabbaaabb vw) = true := by decide +kernel
theorem g6bbabbaaabb : At table 34 25 (3/2048) (1/512) r6bbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabb hg6bbabbaaabb vg6bbabbaaabb cents6bbabbaaabb
theorem g6bbabbaaab : At table 34 25 (3/2048) (1/512) r6bbabbaaab := cutY (region := r6bbabbaaab) g6bbabbaaaba g6bbabbaaabb
theorem g6bbabbaaa : At table 34 25 (3/2048) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Geo12.See7d05c3884cf7ef.fees.valid (3/2048) (1/512) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7d05c3884cf7ef.valid
theorem cents6bbabbaab : SqPack.T5.Geo12.See7d05c3884cf7ef.fees.pass 34 25 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 34 25 (3/2048) (1/512) r6bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 34 25 (3/2048) (1/512) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with xr := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with yr := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with xr := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaaaa : SqPack.T5.Geo12.Sce96fc0f89746c79.fees.valid (3/2048) (1/512) r6bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce96fc0f89746c79.valid
theorem cents6bbabbabaaaa : SqPack.T5.Geo12.Sce96fc0f89746c79.fees.pass 34 25 (select hg6bbabbabaaaa hw) (select vg6bbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaa : At table 34 25 (3/2048) (1/512) r6bbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaa hg6bbabbabaaaa vg6bbabbabaaaa cents6bbabbabaaaa
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with xl := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbabaaab : SqPack.T5.Geo12.Sac63c5b39bc1f832.fees.valid (3/2048) (1/512) r6bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac63c5b39bc1f832.valid
theorem cents6bbabbabaaab : SqPack.T5.Geo12.Sac63c5b39bc1f832.fees.pass 34 25 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 34 25 (3/2048) (1/512) r6bbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbabaaa := cutX (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with yl := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with xr := r6bbabbabaab.xl.mid r6bbabbabaab.xr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with yr := r6bbabbabaaba.yl.mid r6bbabbabaaba.yr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Geo12.Sa52b05d9cba6648d.fees.valid (3/2048) (1/512) r6bbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52b05d9cba6648d.valid
theorem cents6bbabbabaabaa : SqPack.T5.Geo12.Sa52b05d9cba6648d.fees.pass 34 25 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 34 25 (3/2048) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with yl := r6bbabbabaaba.yl.mid r6bbabbabaaba.yr}
noncomputable def r6bbabbabaababa : Panel := {r6bbabbabaabab with yr := r6bbabbabaabab.yl.mid r6bbabbabaabab.yr}
noncomputable def r6bbabbabaababaa : Panel := {r6bbabbabaababa with yr := r6bbabbabaababa.yl.mid r6bbabbabaababa.yr}
noncomputable def hg6bbabbabaababaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaababaa : SqPack.T5.Geo12.Se7c72543e6ef5e3c.fees.valid (3/2048) (1/512) r6bbabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c72543e6ef5e3c.valid
theorem cents6bbabbabaababaa : SqPack.T5.Geo12.Se7c72543e6ef5e3c.fees.pass 34 25 (select hg6bbabbabaababaa hw) (select vg6bbabbabaababaa vw) = true := by decide +kernel
theorem g6bbabbabaababaa : At table 34 25 (3/2048) (1/512) r6bbabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababaa hg6bbabbabaababaa vg6bbabbabaababaa cents6bbabbabaababaa
noncomputable def r6bbabbabaababab : Panel := {r6bbabbabaababa with yl := r6bbabbabaababa.yl.mid r6bbabbabaababa.yr}
noncomputable def hg6bbabbabaababab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaababab : SqPack.T5.Geo12.S58057314989fbc26.fees.valid (3/2048) (1/512) r6bbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58057314989fbc26.valid
theorem cents6bbabbabaababab : SqPack.T5.Geo12.S58057314989fbc26.fees.pass 34 25 (select hg6bbabbabaababab hw) (select vg6bbabbabaababab vw) = true := by decide +kernel
theorem g6bbabbabaababab : At table 34 25 (3/2048) (1/512) r6bbabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababab hg6bbabbabaababab vg6bbabbabaababab cents6bbabbabaababab
theorem g6bbabbabaababa : At table 34 25 (3/2048) (1/512) r6bbabbabaababa := cutY (region := r6bbabbabaababa) g6bbabbabaababaa g6bbabbabaababab
noncomputable def r6bbabbabaababb : Panel := {r6bbabbabaabab with yl := r6bbabbabaabab.yl.mid r6bbabbabaabab.yr}
noncomputable def hg6bbabbabaababb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabaababb : SqPack.T5.Geo12.S9d5793869df6feb5.fees.valid (3/2048) (1/512) r6bbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5793869df6feb5.valid
theorem cents6bbabbabaababb : SqPack.T5.Geo12.S9d5793869df6feb5.fees.pass 34 25 (select hg6bbabbabaababb hw) (select vg6bbabbabaababb vw) = true := by decide +kernel
theorem g6bbabbabaababb : At table 34 25 (3/2048) (1/512) r6bbabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababb hg6bbabbabaababb vg6bbabbabaababb cents6bbabbabaababb
theorem g6bbabbabaabab : At table 34 25 (3/2048) (1/512) r6bbabbabaabab := cutY (region := r6bbabbabaabab) g6bbabbabaababa g6bbabbabaababb
theorem g6bbabbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbabaaba := cutY (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with xl := r6bbabbabaab.xl.mid r6bbabbabaab.xr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with yr := r6bbabbabaabb.yl.mid r6bbabbabaabb.yr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbabaabba : SqPack.T5.Geo12.S289ce6afcedf6038.fees.valid (3/2048) (1/512) r6bbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289ce6afcedf6038.valid
theorem cents6bbabbabaabba : SqPack.T5.Geo12.S289ce6afcedf6038.fees.pass 34 25 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 34 25 (3/2048) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with yl := r6bbabbabaabb.yl.mid r6bbabbabaabb.yr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbabaabbb : SqPack.T5.Geo12.S5462dca6e96587ec.fees.valid (3/2048) (1/512) r6bbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5462dca6e96587ec.valid
theorem cents6bbabbabaabbb : SqPack.T5.Geo12.S5462dca6e96587ec.fees.pass 34 25 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 34 25 (3/2048) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbabaabb := cutY (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 34 25 (3/2048) (1/512) r6bbabbabaab := cutX (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 34 25 (3/2048) (1/512) r6bbabbabaa := cutY (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with xl := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with yr := r6bbabbabab.yl.mid r6bbabbabab.yr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbababa : SqPack.T5.Geo12.Sa930859d0f3abd86.fees.valid (3/2048) (1/512) r6bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa930859d0f3abd86.valid
theorem cents6bbabbababa : SqPack.T5.Geo12.Sa930859d0f3abd86.fees.pass 34 25 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 34 25 (3/2048) (1/512) r6bbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with yl := r6bbabbabab.yl.mid r6bbabbabab.yr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def hg6bbabbababba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbababba : SqPack.T5.Geo12.S3123f601705436f2.fees.valid (3/2048) (1/512) r6bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3123f601705436f2.valid
theorem cents6bbabbababba : SqPack.T5.Geo12.S3123f601705436f2.fees.pass 34 25 (select hg6bbabbababba hw) (select vg6bbabbababba vw) = true := by decide +kernel
theorem g6bbabbababba : At table 34 25 (3/2048) (1/512) r6bbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababba hg6bbabbababba vg6bbabbababba cents6bbabbababba
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def hg6bbabbababbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbababbb : SqPack.T5.Geo12.Sd5554a3f85ecadb1.fees.valid (3/2048) (1/512) r6bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5554a3f85ecadb1.valid
theorem cents6bbabbababbb : SqPack.T5.Geo12.Sd5554a3f85ecadb1.fees.pass 34 25 (select hg6bbabbababbb hw) (select vg6bbabbababbb vw) = true := by decide +kernel
theorem g6bbabbababbb : At table 34 25 (3/2048) (1/512) r6bbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbb hg6bbabbababbb vg6bbabbababbb cents6bbabbababbb
theorem g6bbabbababb : At table 34 25 (3/2048) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 34 25 (3/2048) (1/512) r6bbabbabab := cutY (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 34 25 (3/2048) (1/512) r6bbabbaba := cutX (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with xr := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with xr := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def hg6bbabbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbabbaa : SqPack.T5.Geo12.Sb5e7ca728c769a82.fees.valid (3/2048) (1/512) r6bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e7ca728c769a82.valid
theorem cents6bbabbabbaa : SqPack.T5.Geo12.Sb5e7ca728c769a82.fees.pass 34 25 (select hg6bbabbabbaa hw) (select vg6bbabbabbaa vw) = true := by decide +kernel
theorem g6bbabbabbaa : At table 34 25 (3/2048) (1/512) r6bbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaa hg6bbabbabbaa vg6bbabbabbaa cents6bbabbabbaa
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with xl := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def hg6bbabbabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbabbab : SqPack.T5.Geo12.S21b69e781550bed7.fees.valid (3/2048) (1/512) r6bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b69e781550bed7.valid
theorem cents6bbabbabbab : SqPack.T5.Geo12.S21b69e781550bed7.fees.pass 34 25 (select hg6bbabbabbab hw) (select vg6bbabbabbab vw) = true := by decide +kernel
theorem g6bbabbabbab : At table 34 25 (3/2048) (1/512) r6bbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbab hg6bbabbabbab vg6bbabbabbab cents6bbabbabbab
theorem g6bbabbabba : At table 34 25 (3/2048) (1/512) r6bbabbabba := cutX (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with xl := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbabbb : SqPack.T5.Geo12.Sc0166631182af161.fees.valid (3/2048) (1/512) r6bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0166631182af161.valid
theorem cents6bbabbabbb : SqPack.T5.Geo12.Sc0166631182af161.fees.pass 34 25 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 34 25 (3/2048) (1/512) r6bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 34 25 (3/2048) (1/512) r6bbabbabb := cutX (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 34 25 (3/2048) (1/512) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 34 25 (3/2048) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Geo12.S9d62951980af2f7f.fees.valid (3/2048) (1/512) r6bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d62951980af2f7f.valid
theorem cents6bbabbbaa : SqPack.T5.Geo12.S9d62951980af2f7f.fees.pass 34 25 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with yr := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Geo12.Se67cc41ddc5ec6ec.fees.valid (3/2048) (1/512) r6bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67cc41ddc5ec6ec.valid
theorem cents6bbabbbabaaa : SqPack.T5.Geo12.Se67cc41ddc5ec6ec.fees.pass 34 25 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with yl := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def r6bbabbbabaaba : Panel := {r6bbabbbabaab with yr := r6bbabbbabaab.yl.mid r6bbabbbabaab.yr}
noncomputable def hg6bbabbbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbabaaba : SqPack.T5.Geo12.S03e14965699e336b.fees.valid (3/2048) (1/512) r6bbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e14965699e336b.valid
theorem cents6bbabbbabaaba : SqPack.T5.Geo12.S03e14965699e336b.fees.pass 34 25 (select hg6bbabbbabaaba hw) (select vg6bbabbbabaaba vw) = true := by decide +kernel
theorem g6bbabbbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaba hg6bbabbbabaaba vg6bbabbbabaaba cents6bbabbbabaaba
noncomputable def r6bbabbbabaabb : Panel := {r6bbabbbabaab with yl := r6bbabbbabaab.yl.mid r6bbabbbabaab.yr}
noncomputable def hg6bbabbbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbabaabb : SqPack.T5.Geo12.Sa87fd30665be54e5.fees.valid (3/2048) (1/512) r6bbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87fd30665be54e5.valid
theorem cents6bbabbbabaabb : SqPack.T5.Geo12.Sa87fd30665be54e5.fees.pass 34 25 (select hg6bbabbbabaabb hw) (select vg6bbabbbabaabb vw) = true := by decide +kernel
theorem g6bbabbbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabb hg6bbabbbabaabb vg6bbabbbabaabb cents6bbabbbabaabb
theorem g6bbabbbabaab : At table 34 25 (3/2048) (1/512) r6bbabbbabaab := cutY (region := r6bbabbbabaab) g6bbabbbabaaba g6bbabbbabaabb
theorem g6bbabbbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaa := cutY (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def hg6bbabbbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbabab : SqPack.T5.Geo12.S7a6d88fb3721e91d.fees.valid (3/2048) (1/512) r6bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6d88fb3721e91d.valid
theorem cents6bbabbbabab : SqPack.T5.Geo12.S7a6d88fb3721e91d.fees.pass 34 25 (select hg6bbabbbabab hw) (select vg6bbabbbabab vw) = true := by decide +kernel
theorem g6bbabbbabab : At table 34 25 (3/2048) (1/512) r6bbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabab hg6bbabbbabab vg6bbabbbabab cents6bbabbbabab
theorem g6bbabbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Geo12.Scf0a3ea3b975bc25.fees.valid (3/2048) (1/512) r6bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0a3ea3b975bc25.valid
theorem cents6bbabbbabb : SqPack.T5.Geo12.Scf0a3ea3b975bc25.fees.pass 34 25 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 34 25 (3/2048) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 34 25 (3/2048) (1/512) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with xr := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbaaaa : SqPack.T5.Geo12.S4cf7019d7d28d2a5.fees.valid (3/2048) (1/512) r6bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf7019d7d28d2a5.valid
theorem cents6bbabbbbaaaa : SqPack.T5.Geo12.S4cf7019d7d28d2a5.fees.pass 34 25 (select hg6bbabbbbaaaa hw) (select vg6bbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaa hg6bbabbbbaaaa vg6bbabbbbaaaa cents6bbabbbbaaaa
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Geo12.S9ad159aea849be5a.fees.valid (3/2048) (1/512) r6bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad159aea849be5a.valid
theorem cents6bbabbbbaaab : SqPack.T5.Geo12.S9ad159aea849be5a.fees.pass 34 25 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def hg6bbabbbbaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbaab : SqPack.T5.Geo12.Sbf9b84b5a121b0be.fees.valid (3/2048) (1/512) r6bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9b84b5a121b0be.valid
theorem cents6bbabbbbaab : SqPack.T5.Geo12.Sbf9b84b5a121b0be.fees.pass 34 25 (select hg6bbabbbbaab hw) (select vg6bbabbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaab hg6bbabbbbaab vg6bbabbbbaab cents6bbabbbbaab
theorem g6bbabbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with xl := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Geo12.S5d34270f434a6a4c.fees.valid (3/2048) (1/512) r6bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d34270f434a6a4c.valid
theorem cents6bbabbbbab : SqPack.T5.Geo12.S5d34270f434a6a4c.fees.pass 34 25 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 34 25 (3/2048) (1/512) r6bbabbbba := cutX (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with xr := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaaa : Panel := {r6bbabbbbbaaa with yr := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaaa : Panel := {r6bbabbbbbaaaa with yr := r6bbabbbbbaaaa.yl.mid r6bbabbbbbaaaa.yr}
noncomputable def hg6bbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaa : SqPack.T5.Geo12.S57327df9e6036af0.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57327df9e6036af0.valid
theorem cents6bbabbbbbaaaaa : SqPack.T5.Geo12.S57327df9e6036af0.fees.pass 34 25 (select hg6bbabbbbbaaaaa hw) (select vg6bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaa hg6bbabbbbbaaaaa vg6bbabbbbbaaaaa cents6bbabbbbbaaaaa
noncomputable def r6bbabbbbbaaaab : Panel := {r6bbabbbbbaaaa with yl := r6bbabbbbbaaaa.yl.mid r6bbabbbbbaaaa.yr}
noncomputable def r6bbabbbbbaaaaba : Panel := {r6bbabbbbbaaaab with yr := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def hg6bbabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaaba : SqPack.T5.Geo12.S114cda22ec235a36.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114cda22ec235a36.valid
theorem cents6bbabbbbbaaaaba : SqPack.T5.Geo12.S114cda22ec235a36.fees.pass 34 25 (select hg6bbabbbbbaaaaba hw) (select vg6bbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaba hg6bbabbbbbaaaaba vg6bbabbbbbaaaaba cents6bbabbbbbaaaaba
noncomputable def r6bbabbbbbaaaabb : Panel := {r6bbabbbbbaaaab with yl := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def r6bbabbbbbaaaabba : Panel := {r6bbabbbbbaaaabb with xr := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def hg6bbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaabba : SqPack.T5.Geo12.S985e85c262305db7.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985e85c262305db7.valid
theorem cents6bbabbbbbaaaabba : SqPack.T5.Geo12.S985e85c262305db7.fees.pass 34 25 (select hg6bbabbbbbaaaabba hw) (select vg6bbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabba hg6bbabbbbbaaaabba vg6bbabbbbbaaaabba cents6bbabbbbbaaaabba
noncomputable def r6bbabbbbbaaaabbb : Panel := {r6bbabbbbbaaaabb with xl := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def r6bbabbbbbaaaabbba : Panel := {r6bbabbbbbaaaabbb with xr := r6bbabbbbbaaaabbb.xl.mid r6bbabbbbbaaaabbb.xr}
noncomputable def hg6bbabbbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaabbba : SqPack.T5.Geo12.Sc7e93602cd91385d.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e93602cd91385d.valid
theorem cents6bbabbbbbaaaabbba : SqPack.T5.Geo12.Sc7e93602cd91385d.fees.pass 34 25 (select hg6bbabbbbbaaaabbba hw) (select vg6bbabbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbba hg6bbabbbbbaaaabbba vg6bbabbbbbaaaabbba cents6bbabbbbbaaaabbba
noncomputable def r6bbabbbbbaaaabbbb : Panel := {r6bbabbbbbaaaabbb with xl := r6bbabbbbbaaaabbb.xl.mid r6bbabbbbbaaaabbb.xr}
noncomputable def hg6bbabbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbaaaabbbb : SqPack.T5.Geo12.S40e34a632d41546c.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e34a632d41546c.valid
theorem cents6bbabbbbbaaaabbbb : SqPack.T5.Geo12.S40e34a632d41546c.fees.pass 34 25 (select hg6bbabbbbbaaaabbbb hw) (select vg6bbabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbbb hg6bbabbbbbaaaabbbb vg6bbabbbbbaaaabbbb cents6bbabbbbbaaaabbbb
theorem g6bbabbbbbaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabbb := cutX (region := r6bbabbbbbaaaabbb) g6bbabbbbbaaaabbba g6bbabbbbbaaaabbbb
theorem g6bbabbbbbaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaabb := cutX (region := r6bbabbbbbaaaabb) g6bbabbbbbaaaabba g6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaab := cutY (region := r6bbabbbbbaaaab) g6bbabbbbbaaaaba g6bbabbbbbaaaabb
theorem g6bbabbbbbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaa := cutY (region := r6bbabbbbbaaaa) g6bbabbbbbaaaaa g6bbabbbbbaaaab
noncomputable def r6bbabbbbbaaab : Panel := {r6bbabbbbbaaa with yl := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaba : Panel := {r6bbabbbbbaaab with xr := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def hg6bbabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaaba : SqPack.T5.Geo12.S71d250b8417e3338.fees.valid (3/2048) (1/512) r6bbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d250b8417e3338.valid
theorem cents6bbabbbbbaaaba : SqPack.T5.Geo12.S71d250b8417e3338.fees.pass 34 25 (select hg6bbabbbbbaaaba hw) (select vg6bbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaba hg6bbabbbbbaaaba vg6bbabbbbbaaaba cents6bbabbbbbaaaba
noncomputable def r6bbabbbbbaaabb : Panel := {r6bbabbbbbaaab with xl := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def r6bbabbbbbaaabba : Panel := {r6bbabbbbbaaabb with xr := r6bbabbbbbaaabb.xl.mid r6bbabbbbbaaabb.xr}
noncomputable def hg6bbabbbbbaaabba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbaaabba : SqPack.T5.Geo12.S62f6b78265d0f967.fees.valid (3/2048) (1/512) r6bbabbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f6b78265d0f967.valid
theorem cents6bbabbbbbaaabba : SqPack.T5.Geo12.S62f6b78265d0f967.fees.pass 34 25 (select hg6bbabbbbbaaabba hw) (select vg6bbabbbbbaaabba vw) = true := by decide +kernel
theorem g6bbabbbbbaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabba hg6bbabbbbbaaabba vg6bbabbbbbaaabba cents6bbabbbbbaaabba
noncomputable def r6bbabbbbbaaabbb : Panel := {r6bbabbbbbaaabb with xl := r6bbabbbbbaaabb.xl.mid r6bbabbbbbaaabb.xr}
noncomputable def hg6bbabbbbbaaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbaaabbb : SqPack.T5.Geo12.S76c3536c5c831910.fees.valid (3/2048) (1/512) r6bbabbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c3536c5c831910.valid
theorem cents6bbabbbbbaaabbb : SqPack.T5.Geo12.S76c3536c5c831910.fees.pass 34 25 (select hg6bbabbbbbaaabbb hw) (select vg6bbabbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabbb hg6bbabbbbbaaabbb vg6bbabbbbbaaabbb cents6bbabbbbbaaabbb
theorem g6bbabbbbbaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaabb := cutX (region := r6bbabbbbbaaabb) g6bbabbbbbaaabba g6bbabbbbbaaabbb
theorem g6bbabbbbbaaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaab := cutX (region := r6bbabbbbbaaab) g6bbabbbbbaaaba g6bbabbbbbaaabb
theorem g6bbabbbbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaa := cutY (region := r6bbabbbbbaaa) g6bbabbbbbaaaa g6bbabbbbbaaab
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with xl := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaba : Panel := {r6bbabbbbbaab with yr := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,5,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbaaba : SqPack.T5.Geo12.Sae218efe95e4d206.fees.valid (3/2048) (1/512) r6bbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae218efe95e4d206.valid
theorem cents6bbabbbbbaaba : SqPack.T5.Geo12.Sae218efe95e4d206.fees.pass 34 25 (select hg6bbabbbbbaaba hw) (select vg6bbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaba hg6bbabbbbbaaba vg6bbabbbbbaaba cents6bbabbbbbaaba
noncomputable def r6bbabbbbbaabb : Panel := {r6bbabbbbbaab with yl := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbaabb : SqPack.T5.Geo12.S93047c35fe97e38e.fees.valid (3/2048) (1/512) r6bbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93047c35fe97e38e.valid
theorem cents6bbabbbbbaabb : SqPack.T5.Geo12.S93047c35fe97e38e.fees.pass 34 25 (select hg6bbabbbbbaabb hw) (select vg6bbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabb hg6bbabbbbbaabb vg6bbabbbbbaabb cents6bbabbbbbaabb
theorem g6bbabbbbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbbbaab := cutY (region := r6bbabbbbbaab) g6bbabbbbbaaba g6bbabbbbbaabb
theorem g6bbabbbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbaa := cutX (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with xr := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def r6bbabbbbbabaa : Panel := {r6bbabbbbbaba with xr := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def hg6bbabbbbbabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbabaa : SqPack.T5.Geo12.S45c21df80d19b31b.fees.valid (3/2048) (1/512) r6bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c21df80d19b31b.valid
theorem cents6bbabbbbbabaa : SqPack.T5.Geo12.S45c21df80d19b31b.fees.pass 34 25 (select hg6bbabbbbbabaa hw) (select vg6bbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaa hg6bbabbbbbabaa vg6bbabbbbbabaa cents6bbabbbbbabaa
noncomputable def r6bbabbbbbabab : Panel := {r6bbabbbbbaba with xl := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def r6bbabbbbbababa : Panel := {r6bbabbbbbabab with xr := r6bbabbbbbabab.xl.mid r6bbabbbbbabab.xr}
noncomputable def hg6bbabbbbbababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbabbbbbababa : SqPack.T5.Geo12.Sa724192c9048d320.fees.valid (3/2048) (1/512) r6bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa724192c9048d320.valid
theorem cents6bbabbbbbababa : SqPack.T5.Geo12.Sa724192c9048d320.fees.pass 34 25 (select hg6bbabbbbbababa hw) (select vg6bbabbbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbbababa : At table 34 25 (3/2048) (1/512) r6bbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababa hg6bbabbbbbababa vg6bbabbbbbababa cents6bbabbbbbababa
noncomputable def r6bbabbbbbababb : Panel := {r6bbabbbbbabab with xl := r6bbabbbbbabab.xl.mid r6bbabbbbbabab.xr}
noncomputable def hg6bbabbbbbababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbababb : SqPack.T5.Geo12.S9eb68598ea419475.fees.valid (3/2048) (1/512) r6bbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb68598ea419475.valid
theorem cents6bbabbbbbababb : SqPack.T5.Geo12.S9eb68598ea419475.fees.pass 34 25 (select hg6bbabbbbbababb hw) (select vg6bbabbbbbababb vw) = true := by decide +kernel
theorem g6bbabbbbbababb : At table 34 25 (3/2048) (1/512) r6bbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababb hg6bbabbbbbababb vg6bbabbbbbababb cents6bbabbbbbababb
theorem g6bbabbbbbabab : At table 34 25 (3/2048) (1/512) r6bbabbbbbabab := cutX (region := r6bbabbbbbabab) g6bbabbbbbababa g6bbabbbbbababb
theorem g6bbabbbbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbbbaba := cutX (region := r6bbabbbbbaba) g6bbabbbbbabaa g6bbabbbbbabab
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with xl := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo12.S40cb94c60a41173b.fees.valid (3/2048) (1/512) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cb94c60a41173b.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo12.S40cb94c60a41173b.fees.pass 34 25 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbab := cutX (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 34 25 (3/2048) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with yr := r6bbabbbbbba.yl.mid r6bbabbbbbba.yr}
noncomputable def hg6bbabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,5,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbaa : SqPack.T5.Geo12.S1eb1219d6658ed88.fees.valid (3/2048) (1/512) r6bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb1219d6658ed88.valid
theorem cents6bbabbbbbbaa : SqPack.T5.Geo12.S1eb1219d6658ed88.fees.pass 34 25 (select hg6bbabbbbbbaa hw) (select vg6bbabbbbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaa hg6bbabbbbbbaa vg6bbabbbbbbaa cents6bbabbbbbbaa
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with yl := r6bbabbbbbba.yl.mid r6bbabbbbbba.yr}
noncomputable def hg6bbabbbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbab : SqPack.T5.Geo12.S5393c18af46bfd59.fees.valid (3/2048) (1/512) r6bbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5393c18af46bfd59.valid
theorem cents6bbabbbbbbab : SqPack.T5.Geo12.S5393c18af46bfd59.fees.pass 34 25 (select hg6bbabbbbbbab hw) (select vg6bbabbbbbbab vw) = true := by decide +kernel
theorem g6bbabbbbbbab : At table 34 25 (3/2048) (1/512) r6bbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbab hg6bbabbbbbbab vg6bbabbbbbbab cents6bbabbbbbbab
theorem g6bbabbbbbba : At table 34 25 (3/2048) (1/512) r6bbabbbbbba := cutY (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Geo12.Sf0a407b60f0dc05a.fees.valid (3/2048) (1/512) r6bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a407b60f0dc05a.valid
theorem cents6bbabbbbbbb : SqPack.T5.Geo12.Sf0a407b60f0dc05a.fees.pass 34 25 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 34 25 (3/2048) (1/512) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 34 25 (3/2048) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 34 25 (3/2048) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 34 25 (3/2048) (1/512) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 34 25 (3/2048) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 20 34 25 .right .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell20.Alt34N25B0
