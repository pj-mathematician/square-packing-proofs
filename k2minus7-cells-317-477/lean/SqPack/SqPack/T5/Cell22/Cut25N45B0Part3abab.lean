import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03946
import SqPack.T5.Geo22.P04001
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04604
import SqPack.T5.Geo22.P04605
import SqPack.T5.Geo22.P04607
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04913
import SqPack.T5.Geo22.P04914
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04918
import SqPack.T5.Geo22.P04919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N45B0Frame0
import SqPack.T5.Cell22.Cut25N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N45B0
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with xr := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with yr := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaa : SqPack.T5.Geo22.S26a9098192c08868.fees.valid (1/16384) (1/8192) r3ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a9098192c08868.valid
theorem cents3ababaaaaa : SqPack.T5.Geo22.S26a9098192c08868.fees.pass 25 45 (select hg3ababaaaaa hw) (select vg3ababaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaa : At table 25 45 (1/16384) (1/8192) r3ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaa hg3ababaaaaa vg3ababaaaaa cents3ababaaaaa
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with yl := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaab : SqPack.T5.Geo22.Sfed28796920c1646.fees.valid (1/16384) (1/8192) r3ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed28796920c1646.valid
theorem cents3ababaaaab : SqPack.T5.Geo22.Sfed28796920c1646.fees.pass 25 45 (select hg3ababaaaab hw) (select vg3ababaaaab vw) = true := by decide +kernel
theorem g3ababaaaab : At table 25 45 (1/16384) (1/8192) r3ababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaab hg3ababaaaab vg3ababaaaab cents3ababaaaab
theorem g3ababaaaa : At table 25 45 (1/16384) (1/8192) r3ababaaaa := cutY (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with xl := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with yr := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaba : SqPack.T5.Geo22.S746eea43af540bf3.fees.valid (1/16384) (1/8192) r3ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746eea43af540bf3.valid
theorem cents3ababaaaba : SqPack.T5.Geo22.S746eea43af540bf3.fees.pass 25 45 (select hg3ababaaaba hw) (select vg3ababaaaba vw) = true := by decide +kernel
theorem g3ababaaaba : At table 25 45 (1/16384) (1/8192) r3ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaba hg3ababaaaba vg3ababaaaba cents3ababaaaba
noncomputable def r3ababaaabb : Panel := {r3ababaaab with yl := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabb : SqPack.T5.Geo22.S27165e3164c2fbec.fees.valid (1/16384) (1/8192) r3ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27165e3164c2fbec.valid
theorem cents3ababaaabb : SqPack.T5.Geo22.S27165e3164c2fbec.fees.pass 25 45 (select hg3ababaaabb hw) (select vg3ababaaabb vw) = true := by decide +kernel
theorem g3ababaaabb : At table 25 45 (1/16384) (1/8192) r3ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabb hg3ababaaabb vg3ababaaabb cents3ababaaabb
theorem g3ababaaab : At table 25 45 (1/16384) (1/8192) r3ababaaab := cutY (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 25 45 (1/16384) (1/8192) r3ababaaa := cutX (region := r3ababaaa) g3ababaaaa g3ababaaab
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with xr := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with yr := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def r3ababaabaaa : Panel := {r3ababaabaa with xr := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def hg3ababaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaa : SqPack.T5.Geo22.Sa455aa176cbd4991.fees.valid (1/16384) (1/8192) r3ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa455aa176cbd4991.valid
theorem cents3ababaabaaa : SqPack.T5.Geo22.Sa455aa176cbd4991.fees.pass 25 45 (select hg3ababaabaaa hw) (select vg3ababaabaaa vw) = true := by decide +kernel
theorem g3ababaabaaa : At table 25 45 (1/16384) (1/8192) r3ababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaa hg3ababaabaaa vg3ababaabaaa cents3ababaabaaa
noncomputable def r3ababaabaab : Panel := {r3ababaabaa with xl := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def hg3ababaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,1],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaab : SqPack.T5.Geo22.S4db0c9bb863d3d63.fees.valid (1/16384) (1/8192) r3ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db0c9bb863d3d63.valid
theorem cents3ababaabaab : SqPack.T5.Geo22.S4db0c9bb863d3d63.fees.pass 25 45 (select hg3ababaabaab hw) (select vg3ababaabaab vw) = true := by decide +kernel
theorem g3ababaabaab : At table 25 45 (1/16384) (1/8192) r3ababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaab hg3ababaabaab vg3ababaabaab cents3ababaabaab
theorem g3ababaabaa : At table 25 45 (1/16384) (1/8192) r3ababaabaa := cutX (region := r3ababaabaa) g3ababaabaaa g3ababaabaab
noncomputable def r3ababaabab : Panel := {r3ababaaba with yl := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def hg3ababaabab : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Geo22.S336a57eafdc2ed82.fees.valid (1/16384) (1/8192) r3ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336a57eafdc2ed82.valid
theorem cents3ababaabab : SqPack.T5.Geo22.S336a57eafdc2ed82.fees.pass 25 45 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 25 45 (1/16384) (1/8192) r3ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 25 45 (1/16384) (1/8192) r3ababaaba := cutY (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with xl := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabba : Panel := {r3ababaabb with yr := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabba : List (List ℕ) := [[1,0,0,6,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabba : SqPack.T5.Geo22.S8d0c7623a62b3bfc.fees.valid (1/16384) (1/8192) r3ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0c7623a62b3bfc.valid
theorem cents3ababaabba : SqPack.T5.Geo22.S8d0c7623a62b3bfc.fees.pass 25 45 (select hg3ababaabba hw) (select vg3ababaabba vw) = true := by decide +kernel
theorem g3ababaabba : At table 25 45 (1/16384) (1/8192) r3ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabba hg3ababaabba vg3ababaabba cents3ababaabba
noncomputable def r3ababaabbb : Panel := {r3ababaabb with yl := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabbb : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbb : SqPack.T5.Geo22.S0fc8cbd8daf09c09.fees.valid (1/16384) (1/8192) r3ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc8cbd8daf09c09.valid
theorem cents3ababaabbb : SqPack.T5.Geo22.S0fc8cbd8daf09c09.fees.pass 25 45 (select hg3ababaabbb hw) (select vg3ababaabbb vw) = true := by decide +kernel
theorem g3ababaabbb : At table 25 45 (1/16384) (1/8192) r3ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbb hg3ababaabbb vg3ababaabbb cents3ababaabbb
theorem g3ababaabb : At table 25 45 (1/16384) (1/8192) r3ababaabb := cutY (region := r3ababaabb) g3ababaabba g3ababaabbb
theorem g3ababaab : At table 25 45 (1/16384) (1/8192) r3ababaab := cutX (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 25 45 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with xr := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3abababaaa : Panel := {r3abababaa with yr := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaaa : SqPack.T5.Geo22.S6d9fccc2532804c4.fees.valid (1/16384) (1/8192) r3abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9fccc2532804c4.valid
theorem cents3abababaaa : SqPack.T5.Geo22.S6d9fccc2532804c4.fees.pass 25 45 (select hg3abababaaa hw) (select vg3abababaaa vw) = true := by decide +kernel
theorem g3abababaaa : At table 25 45 (1/16384) (1/8192) r3abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaa hg3abababaaa vg3abababaaa cents3abababaaa
noncomputable def r3abababaab : Panel := {r3abababaa with yl := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaab : SqPack.T5.Geo22.S467f5c158677f35c.fees.valid (1/16384) (1/8192) r3abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467f5c158677f35c.valid
theorem cents3abababaab : SqPack.T5.Geo22.S467f5c158677f35c.fees.pass 25 45 (select hg3abababaab hw) (select vg3abababaab vw) = true := by decide +kernel
theorem g3abababaab : At table 25 45 (1/16384) (1/8192) r3abababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababaab hg3abababaab vg3abababaab cents3abababaab
theorem g3abababaa : At table 25 45 (1/16384) (1/8192) r3abababaa := cutY (region := r3abababaa) g3abababaaa g3abababaab
noncomputable def r3abababab : Panel := {r3abababa with xl := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababa : SqPack.T5.Geo22.Sc3634b61fd6bcfe4.fees.valid (1/16384) (1/8192) r3ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3634b61fd6bcfe4.valid
theorem cents3ababababa : SqPack.T5.Geo22.Sc3634b61fd6bcfe4.fees.pass 25 45 (select hg3ababababa hw) (select vg3ababababa vw) = true := by decide +kernel
theorem g3ababababa : At table 25 45 (1/16384) (1/8192) r3ababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababababa hg3ababababa vg3ababababa cents3ababababa
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def r3ababababba : Panel := {r3ababababb with xr := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def r3ababababbaa : Panel := {r3ababababba with yr := r3ababababba.yl.mid r3ababababba.yr}
noncomputable def hg3ababababbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbaa : SqPack.T5.Geo22.S969d81125e345c6f.fees.valid (1/16384) (1/8192) r3ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969d81125e345c6f.valid
theorem cents3ababababbaa : SqPack.T5.Geo22.S969d81125e345c6f.fees.pass 25 45 (select hg3ababababbaa hw) (select vg3ababababbaa vw) = true := by decide +kernel
theorem g3ababababbaa : At table 25 45 (1/16384) (1/8192) r3ababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbaa hg3ababababbaa vg3ababababbaa cents3ababababbaa
noncomputable def r3ababababbab : Panel := {r3ababababba with yl := r3ababababba.yl.mid r3ababababba.yr}
noncomputable def hg3ababababbab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbab : SqPack.T5.Geo22.S2a4a31cba0cde25b.fees.valid (1/16384) (1/8192) r3ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4a31cba0cde25b.valid
theorem cents3ababababbab : SqPack.T5.Geo22.S2a4a31cba0cde25b.fees.pass 25 45 (select hg3ababababbab hw) (select vg3ababababbab vw) = true := by decide +kernel
theorem g3ababababbab : At table 25 45 (1/16384) (1/8192) r3ababababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbab hg3ababababbab vg3ababababbab cents3ababababbab
theorem g3ababababba : At table 25 45 (1/16384) (1/8192) r3ababababba := cutY (region := r3ababababba) g3ababababbaa g3ababababbab
noncomputable def r3ababababbb : Panel := {r3ababababb with xl := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def hg3ababababbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,1],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbb : SqPack.T5.Geo22.S445656c31b03aef1.fees.valid (1/16384) (1/8192) r3ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445656c31b03aef1.valid
theorem cents3ababababbb : SqPack.T5.Geo22.S445656c31b03aef1.fees.pass 25 45 (select hg3ababababbb hw) (select vg3ababababbb vw) = true := by decide +kernel
theorem g3ababababbb : At table 25 45 (1/16384) (1/8192) r3ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbb hg3ababababbb vg3ababababbb cents3ababababbb
theorem g3ababababb : At table 25 45 (1/16384) (1/8192) r3ababababb := cutX (region := r3ababababb) g3ababababba g3ababababbb
theorem g3abababab : At table 25 45 (1/16384) (1/8192) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 25 45 (1/16384) (1/8192) r3abababa := cutX (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababba : Panel := {r3abababb with xr := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbaa : Panel := {r3abababba with yr := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaa : SqPack.T5.Geo22.S4ec2fd5625a0d0a5.fees.valid (1/16384) (1/8192) r3abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec2fd5625a0d0a5.valid
theorem cents3abababbaa : SqPack.T5.Geo22.S4ec2fd5625a0d0a5.fees.pass 25 45 (select hg3abababbaa hw) (select vg3abababbaa vw) = true := by decide +kernel
theorem g3abababbaa : At table 25 45 (1/16384) (1/8192) r3abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaa hg3abababbaa vg3abababbaa cents3abababbaa
noncomputable def r3abababbab : Panel := {r3abababba with yl := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbab : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbab : SqPack.T5.Geo22.S3fc29da378694be9.fees.valid (1/16384) (1/8192) r3abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc29da378694be9.valid
theorem cents3abababbab : SqPack.T5.Geo22.S3fc29da378694be9.fees.pass 25 45 (select hg3abababbab hw) (select vg3abababbab vw) = true := by decide +kernel
theorem g3abababbab : At table 25 45 (1/16384) (1/8192) r3abababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababbab hg3abababbab vg3abababbab cents3abababbab
theorem g3abababba : At table 25 45 (1/16384) (1/8192) r3abababba := cutY (region := r3abababba) g3abababbaa g3abababbab
noncomputable def r3abababbb : Panel := {r3abababb with xl := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbba : Panel := {r3abababbb with yr := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbba : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbba : SqPack.T5.Geo22.Se8c64f8cf497dd40.fees.valid (1/16384) (1/8192) r3abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c64f8cf497dd40.valid
theorem cents3abababbba : SqPack.T5.Geo22.Se8c64f8cf497dd40.fees.pass 25 45 (select hg3abababbba hw) (select vg3abababbba vw) = true := by decide +kernel
theorem g3abababbba : At table 25 45 (1/16384) (1/8192) r3abababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababbba hg3abababbba vg3abababbba cents3abababbba
noncomputable def r3abababbbb : Panel := {r3abababbb with yl := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbbb : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbb : SqPack.T5.Geo22.S0a9981cc3753d541.fees.valid (1/16384) (1/8192) r3abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9981cc3753d541.valid
theorem cents3abababbbb : SqPack.T5.Geo22.S0a9981cc3753d541.fees.pass 25 45 (select hg3abababbbb hw) (select vg3abababbbb vw) = true := by decide +kernel
theorem g3abababbbb : At table 25 45 (1/16384) (1/8192) r3abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbb hg3abababbbb vg3abababbbb cents3abababbbb
theorem g3abababbb : At table 25 45 (1/16384) (1/8192) r3abababbb := cutY (region := r3abababbb) g3abababbba g3abababbbb
theorem g3abababb : At table 25 45 (1/16384) (1/8192) r3abababb := cutX (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 25 45 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 25 45 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo22.S87993c77130b6db5.fees.valid (1/16384) (1/8192) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87993c77130b6db5.valid
theorem cents3ababbaa : SqPack.T5.Geo22.S87993c77130b6db5.fees.pass 25 45 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 25 45 (1/16384) (1/8192) r3ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Geo22.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Geo22.S36083c63d434d483.fees.pass 25 45 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 25 45 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def r3ababbababa : Panel := {r3ababbabab with xr := r3ababbabab.xl.mid r3ababbabab.xr}
noncomputable def r3ababbababaa : Panel := {r3ababbababa with yr := r3ababbababa.yl.mid r3ababbababa.yr}
noncomputable def r3ababbababaaa : Panel := {r3ababbababaa with xr := r3ababbababaa.xl.mid r3ababbababaa.xr}
noncomputable def hg3ababbababaaa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaaa : SqPack.T5.Geo22.S299ed6804ddcee1d.fees.valid (1/16384) (1/8192) r3ababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299ed6804ddcee1d.valid
theorem cents3ababbababaaa : SqPack.T5.Geo22.S299ed6804ddcee1d.fees.pass 25 45 (select hg3ababbababaaa hw) (select vg3ababbababaaa vw) = true := by decide +kernel
theorem g3ababbababaaa : At table 25 45 (1/16384) (1/8192) r3ababbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaaa hg3ababbababaaa vg3ababbababaaa cents3ababbababaaa
noncomputable def r3ababbababaab : Panel := {r3ababbababaa with xl := r3ababbababaa.xl.mid r3ababbababaa.xr}
noncomputable def hg3ababbababaab : List (List ℕ) := [[1,0,8],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababaab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaab : SqPack.T5.Geo22.S3e2e58b0a3e0fa18.fees.valid (1/16384) (1/8192) r3ababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2e58b0a3e0fa18.valid
theorem cents3ababbababaab : SqPack.T5.Geo22.S3e2e58b0a3e0fa18.fees.pass 25 45 (select hg3ababbababaab hw) (select vg3ababbababaab vw) = true := by decide +kernel
theorem g3ababbababaab : At table 25 45 (1/16384) (1/8192) r3ababbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaab hg3ababbababaab vg3ababbababaab cents3ababbababaab
theorem g3ababbababaa : At table 25 45 (1/16384) (1/8192) r3ababbababaa := cutX (region := r3ababbababaa) g3ababbababaaa g3ababbababaab
noncomputable def r3ababbababab : Panel := {r3ababbababa with yl := r3ababbababa.yl.mid r3ababbababa.yr}
noncomputable def hg3ababbababab : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababab : SqPack.T5.Geo22.S40538679f41dd317.fees.valid (1/16384) (1/8192) r3ababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40538679f41dd317.valid
theorem cents3ababbababab : SqPack.T5.Geo22.S40538679f41dd317.fees.pass 25 45 (select hg3ababbababab hw) (select vg3ababbababab vw) = true := by decide +kernel
theorem g3ababbababab : At table 25 45 (1/16384) (1/8192) r3ababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababab hg3ababbababab vg3ababbababab cents3ababbababab
theorem g3ababbababa : At table 25 45 (1/16384) (1/8192) r3ababbababa := cutY (region := r3ababbababa) g3ababbababaa g3ababbababab
noncomputable def r3ababbababb : Panel := {r3ababbabab with xl := r3ababbabab.xl.mid r3ababbabab.xr}
noncomputable def r3ababbababba : Panel := {r3ababbababb with yr := r3ababbababb.yl.mid r3ababbababb.yr}
noncomputable def hg3ababbababba : List (List ℕ) := [[1,0,8],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababba : SqPack.T5.Geo22.S9afa53925278b888.fees.valid (1/16384) (1/8192) r3ababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9afa53925278b888.valid
theorem cents3ababbababba : SqPack.T5.Geo22.S9afa53925278b888.fees.pass 25 45 (select hg3ababbababba hw) (select vg3ababbababba vw) = true := by decide +kernel
theorem g3ababbababba : At table 25 45 (1/16384) (1/8192) r3ababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababba hg3ababbababba vg3ababbababba cents3ababbababba
noncomputable def r3ababbababbb : Panel := {r3ababbababb with yl := r3ababbababb.yl.mid r3ababbababb.yr}
noncomputable def hg3ababbababbb : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbb : SqPack.T5.Geo22.S6825d22e99495ed1.fees.valid (1/16384) (1/8192) r3ababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6825d22e99495ed1.valid
theorem cents3ababbababbb : SqPack.T5.Geo22.S6825d22e99495ed1.fees.pass 25 45 (select hg3ababbababbb hw) (select vg3ababbababbb vw) = true := by decide +kernel
theorem g3ababbababbb : At table 25 45 (1/16384) (1/8192) r3ababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbb hg3ababbababbb vg3ababbababbb cents3ababbababbb
theorem g3ababbababb : At table 25 45 (1/16384) (1/8192) r3ababbababb := cutY (region := r3ababbababb) g3ababbababba g3ababbababbb
theorem g3ababbabab : At table 25 45 (1/16384) (1/8192) r3ababbabab := cutX (region := r3ababbabab) g3ababbababa g3ababbababb
theorem g3ababbaba : At table 25 45 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Geo22.Saec628b6cac21cee.fees.valid (1/16384) (1/8192) r3ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec628b6cac21cee.valid
theorem cents3ababbabba : SqPack.T5.Geo22.Saec628b6cac21cee.fees.pass 25 45 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 25 45 (1/16384) (1/8192) r3ababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def r3ababbabbba : Panel := {r3ababbabbb with xr := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbaa : Panel := {r3ababbabbba with yr := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbaa : List (List ℕ) := [[2,8],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbaa : SqPack.T5.Geo22.S0373abf67025504c.fees.valid (1/16384) (1/8192) r3ababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0373abf67025504c.valid
theorem cents3ababbabbbaa : SqPack.T5.Geo22.S0373abf67025504c.fees.pass 25 45 (select hg3ababbabbbaa hw) (select vg3ababbabbbaa vw) = true := by decide +kernel
theorem g3ababbabbbaa : At table 25 45 (1/16384) (1/8192) r3ababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbaa hg3ababbabbbaa vg3ababbabbbaa cents3ababbabbbaa
noncomputable def r3ababbabbbab : Panel := {r3ababbabbba with yl := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbab : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbab : SqPack.T5.Geo22.S8a0882462f298e0a.fees.valid (1/16384) (1/8192) r3ababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0882462f298e0a.valid
theorem cents3ababbabbbab : SqPack.T5.Geo22.S8a0882462f298e0a.fees.pass 25 45 (select hg3ababbabbbab hw) (select vg3ababbabbbab vw) = true := by decide +kernel
theorem g3ababbabbbab : At table 25 45 (1/16384) (1/8192) r3ababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbab hg3ababbabbbab vg3ababbabbbab cents3ababbabbbab
theorem g3ababbabbba : At table 25 45 (1/16384) (1/8192) r3ababbabbba := cutY (region := r3ababbabbba) g3ababbabbbaa g3ababbabbbab
noncomputable def r3ababbabbbb : Panel := {r3ababbabbb with xl := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbba : Panel := {r3ababbabbbb with yr := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbba : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbba : SqPack.T5.Geo22.S7e452043c76ce429.fees.valid (1/16384) (1/8192) r3ababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e452043c76ce429.valid
theorem cents3ababbabbbba : SqPack.T5.Geo22.S7e452043c76ce429.fees.pass 25 45 (select hg3ababbabbbba hw) (select vg3ababbabbbba vw) = true := by decide +kernel
theorem g3ababbabbbba : At table 25 45 (1/16384) (1/8192) r3ababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbba hg3ababbabbbba vg3ababbabbbba cents3ababbabbbba
noncomputable def r3ababbabbbbb : Panel := {r3ababbabbbb with yl := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbbb : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbbb : SqPack.T5.Geo22.S30c0516ba73f256d.fees.valid (1/16384) (1/8192) r3ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c0516ba73f256d.valid
theorem cents3ababbabbbbb : SqPack.T5.Geo22.S30c0516ba73f256d.fees.pass 25 45 (select hg3ababbabbbbb hw) (select vg3ababbabbbbb vw) = true := by decide +kernel
theorem g3ababbabbbbb : At table 25 45 (1/16384) (1/8192) r3ababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbbb hg3ababbabbbbb vg3ababbabbbbb cents3ababbabbbbb
theorem g3ababbabbbb : At table 25 45 (1/16384) (1/8192) r3ababbabbbb := cutY (region := r3ababbabbbb) g3ababbabbbba g3ababbabbbbb
theorem g3ababbabbb : At table 25 45 (1/16384) (1/8192) r3ababbabbb := cutX (region := r3ababbabbb) g3ababbabbba g3ababbabbbb
theorem g3ababbabb : At table 25 45 (1/16384) (1/8192) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 25 45 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 25 45 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[1,0,0,6,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Geo22.S8a0ece6e67096877.fees.valid (1/16384) (1/8192) r3ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0ece6e67096877.valid
theorem cents3ababbba : SqPack.T5.Geo22.S8a0ece6e67096877.fees.pass 25 45 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 25 45 (1/16384) (1/8192) r3ababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with xr := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def r3ababbbbaa : Panel := {r3ababbbba with yr := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def hg3ababbbbaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaa : SqPack.T5.Geo22.S52d6f398a9ae967d.fees.valid (1/16384) (1/8192) r3ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d6f398a9ae967d.valid
theorem cents3ababbbbaa : SqPack.T5.Geo22.S52d6f398a9ae967d.fees.pass 25 45 (select hg3ababbbbaa hw) (select vg3ababbbbaa vw) = true := by decide +kernel
theorem g3ababbbbaa : At table 25 45 (1/16384) (1/8192) r3ababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaa hg3ababbbbaa vg3ababbbbaa cents3ababbbbaa
noncomputable def r3ababbbbab : Panel := {r3ababbbba with yl := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def r3ababbbbaba : Panel := {r3ababbbbab with xr := r3ababbbbab.xl.mid r3ababbbbab.xr}
noncomputable def r3ababbbbabaa : Panel := {r3ababbbbaba with yr := r3ababbbbaba.yl.mid r3ababbbbaba.yr}
noncomputable def hg3ababbbbabaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabaa : SqPack.T5.Geo22.S7296805f5fc8b975.fees.valid (1/16384) (1/8192) r3ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7296805f5fc8b975.valid
theorem cents3ababbbbabaa : SqPack.T5.Geo22.S7296805f5fc8b975.fees.pass 25 45 (select hg3ababbbbabaa hw) (select vg3ababbbbabaa vw) = true := by decide +kernel
theorem g3ababbbbabaa : At table 25 45 (1/16384) (1/8192) r3ababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabaa hg3ababbbbabaa vg3ababbbbabaa cents3ababbbbabaa
noncomputable def r3ababbbbabab : Panel := {r3ababbbbaba with yl := r3ababbbbaba.yl.mid r3ababbbbaba.yr}
noncomputable def hg3ababbbbabab : List (List ℕ) := [[2,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabab : SqPack.T5.Geo22.S6079516c57c28eba.fees.valid (1/16384) (1/8192) r3ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6079516c57c28eba.valid
theorem cents3ababbbbabab : SqPack.T5.Geo22.S6079516c57c28eba.fees.pass 25 45 (select hg3ababbbbabab hw) (select vg3ababbbbabab vw) = true := by decide +kernel
theorem g3ababbbbabab : At table 25 45 (1/16384) (1/8192) r3ababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabab hg3ababbbbabab vg3ababbbbabab cents3ababbbbabab
theorem g3ababbbbaba : At table 25 45 (1/16384) (1/8192) r3ababbbbaba := cutY (region := r3ababbbbaba) g3ababbbbabaa g3ababbbbabab
noncomputable def r3ababbbbabb : Panel := {r3ababbbbab with xl := r3ababbbbab.xl.mid r3ababbbbab.xr}
noncomputable def r3ababbbbabba : Panel := {r3ababbbbabb with yr := r3ababbbbabb.yl.mid r3ababbbbabb.yr}
noncomputable def hg3ababbbbabba : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabba : SqPack.T5.Geo22.S89229312a6f59697.fees.valid (1/16384) (1/8192) r3ababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89229312a6f59697.valid
theorem cents3ababbbbabba : SqPack.T5.Geo22.S89229312a6f59697.fees.pass 25 45 (select hg3ababbbbabba hw) (select vg3ababbbbabba vw) = true := by decide +kernel
theorem g3ababbbbabba : At table 25 45 (1/16384) (1/8192) r3ababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabba hg3ababbbbabba vg3ababbbbabba cents3ababbbbabba
noncomputable def r3ababbbbabbb : Panel := {r3ababbbbabb with yl := r3ababbbbabb.yl.mid r3ababbbbabb.yr}
noncomputable def r3ababbbbabbba : Panel := {r3ababbbbabbb with xr := r3ababbbbabbb.xl.mid r3ababbbbabbb.xr}
noncomputable def hg3ababbbbabbba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabbba : SqPack.T5.Geo22.Sd73a635121e7e974.fees.valid (1/16384) (1/8192) r3ababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73a635121e7e974.valid
theorem cents3ababbbbabbba : SqPack.T5.Geo22.Sd73a635121e7e974.fees.pass 25 45 (select hg3ababbbbabbba hw) (select vg3ababbbbabbba vw) = true := by decide +kernel
theorem g3ababbbbabbba : At table 25 45 (1/16384) (1/8192) r3ababbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabbba hg3ababbbbabbba vg3ababbbbabbba cents3ababbbbabbba
noncomputable def r3ababbbbabbbb : Panel := {r3ababbbbabbb with xl := r3ababbbbabbb.xl.mid r3ababbbbabbb.xr}
noncomputable def hg3ababbbbabbbb : List (List ℕ) := [[11],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabbbb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabbbb : SqPack.T5.Geo22.Sea78d4ada2fd238b.fees.valid (1/16384) (1/8192) r3ababbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea78d4ada2fd238b.valid
theorem cents3ababbbbabbbb : SqPack.T5.Geo22.Sea78d4ada2fd238b.fees.pass 25 45 (select hg3ababbbbabbbb hw) (select vg3ababbbbabbbb vw) = true := by decide +kernel
theorem g3ababbbbabbbb : At table 25 45 (1/16384) (1/8192) r3ababbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabbbb hg3ababbbbabbbb vg3ababbbbabbbb cents3ababbbbabbbb
theorem g3ababbbbabbb : At table 25 45 (1/16384) (1/8192) r3ababbbbabbb := cutX (region := r3ababbbbabbb) g3ababbbbabbba g3ababbbbabbbb
theorem g3ababbbbabb : At table 25 45 (1/16384) (1/8192) r3ababbbbabb := cutY (region := r3ababbbbabb) g3ababbbbabba g3ababbbbabbb
theorem g3ababbbbab : At table 25 45 (1/16384) (1/8192) r3ababbbbab := cutX (region := r3ababbbbab) g3ababbbbaba g3ababbbbabb
theorem g3ababbbba : At table 25 45 (1/16384) (1/8192) r3ababbbba := cutY (region := r3ababbbba) g3ababbbbaa g3ababbbbab
noncomputable def r3ababbbbb : Panel := {r3ababbbb with xl := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[2,8],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Geo22.Seec482997cfa373a.fees.valid (1/16384) (1/8192) r3ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec482997cfa373a.valid
theorem cents3ababbbbb : SqPack.T5.Geo22.Seec482997cfa373a.fees.pass 25 45 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 25 45 (1/16384) (1/8192) r3ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 25 45 (1/16384) (1/8192) r3ababbbb := cutX (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 25 45 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 25 45 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 25 45 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell22.Cut25N45B0
