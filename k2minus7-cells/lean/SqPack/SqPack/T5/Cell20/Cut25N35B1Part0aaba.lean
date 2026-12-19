import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07257
import SqPack.T5.Geo12.P07258
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P07683
import SqPack.T5.Geo12.P07684
import SqPack.T5.Geo12.P09449
import SqPack.T5.Geo12.P09451
import SqPack.T5.Geo12.P09452
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P10018
import SqPack.T5.Geo12.P11373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N35B1
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo12.S27ad45dd9f2335c3.fees.valid (5/512) (3/256) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ad45dd9f2335c3.valid
theorem cents0aabaaaaa : SqPack.T5.Geo12.S27ad45dd9f2335c3.fees.pass 25 35 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 25 35 (5/512) (3/256) r0aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaab : SqPack.T5.Geo12.Sc89ac2188da9236d.fees.valid (5/512) (3/256) r0aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89ac2188da9236d.valid
theorem cents0aabaaaab : SqPack.T5.Geo12.Sc89ac2188da9236d.fees.pass 25 35 (select hg0aabaaaab hw) (select vg0aabaaaab vw) = true := by decide +kernel
theorem g0aabaaaab : At table 25 35 (5/512) (3/256) r0aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaab hg0aabaaaab vg0aabaaaab cents0aabaaaab
theorem g0aabaaaa : At table 25 35 (5/512) (3/256) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Geo12.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Geo12.S341590f986ceb517.fees.pass 25 35 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 25 35 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabb : SqPack.T5.Geo12.Scba9737ade172e48.fees.valid (5/512) (3/256) r0aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba9737ade172e48.valid
theorem cents0aabaaabb : SqPack.T5.Geo12.Scba9737ade172e48.fees.pass 25 35 (select hg0aabaaabb hw) (select vg0aabaaabb vw) = true := by decide +kernel
theorem g0aabaaabb : At table 25 35 (5/512) (3/256) r0aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabb hg0aabaaabb vg0aabaaabb cents0aabaaabb
theorem g0aabaaab : At table 25 35 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 25 35 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.pass 25 35 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 25 35 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with xr := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with yr := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaa : SqPack.T5.Geo12.Sc711a3d0799292e2.fees.valid (5/512) (3/256) r0aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc711a3d0799292e2.valid
theorem cents0aabaababaaaa : SqPack.T5.Geo12.Sc711a3d0799292e2.fees.pass 25 35 (select hg0aabaababaaaa hw) (select vg0aabaababaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaa : At table 25 35 (5/512) (3/256) r0aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaa hg0aabaababaaaa vg0aabaababaaaa cents0aabaababaaaa
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with yl := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaab : SqPack.T5.Geo12.S8e9eb4f64d0e6874.fees.valid (5/512) (3/256) r0aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9eb4f64d0e6874.valid
theorem cents0aabaababaaab : SqPack.T5.Geo12.S8e9eb4f64d0e6874.fees.pass 25 35 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 25 35 (5/512) (3/256) r0aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 25 35 (5/512) (3/256) r0aabaababaaa := cutY (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with xl := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaba : Panel := {r0aabaababaab with yr := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaba : SqPack.T5.Geo12.S7ddfb8505b02e2cc.fees.valid (5/512) (3/256) r0aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddfb8505b02e2cc.valid
theorem cents0aabaababaaba : SqPack.T5.Geo12.S7ddfb8505b02e2cc.fees.pass 25 35 (select hg0aabaababaaba hw) (select vg0aabaababaaba vw) = true := by decide +kernel
theorem g0aabaababaaba : At table 25 35 (5/512) (3/256) r0aabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaba hg0aabaababaaba vg0aabaababaaba cents0aabaababaaba
noncomputable def r0aabaababaabb : Panel := {r0aabaababaab with yl := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabb : SqPack.T5.Geo12.Sca6fe5f3c0db7214.fees.valid (5/512) (3/256) r0aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6fe5f3c0db7214.valid
theorem cents0aabaababaabb : SqPack.T5.Geo12.Sca6fe5f3c0db7214.fees.pass 25 35 (select hg0aabaababaabb hw) (select vg0aabaababaabb vw) = true := by decide +kernel
theorem g0aabaababaabb : At table 25 35 (5/512) (3/256) r0aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabb hg0aabaababaabb vg0aabaababaabb cents0aabaababaabb
theorem g0aabaababaab : At table 25 35 (5/512) (3/256) r0aabaababaab := cutY (region := r0aabaababaab) g0aabaababaaba g0aabaababaabb
theorem g0aabaababaa : At table 25 35 (5/512) (3/256) r0aabaababaa := cutX (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def hg0aabaababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababab : SqPack.T5.Geo12.Sbc7741ea662d44c9.fees.valid (5/512) (3/256) r0aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7741ea662d44c9.valid
theorem cents0aabaababab : SqPack.T5.Geo12.Sbc7741ea662d44c9.fees.pass 25 35 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 25 35 (5/512) (3/256) r0aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 25 35 (5/512) (3/256) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaaa : Panel := {r0aabaababbaa with yr := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaa : SqPack.T5.Geo12.S3d0a628dc5295383.fees.valid (5/512) (3/256) r0aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a628dc5295383.valid
theorem cents0aabaababbaaa : SqPack.T5.Geo12.S3d0a628dc5295383.fees.pass 25 35 (select hg0aabaababbaaa hw) (select vg0aabaababbaaa vw) = true := by decide +kernel
theorem g0aabaababbaaa : At table 25 35 (5/512) (3/256) r0aabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaa hg0aabaababbaaa vg0aabaababbaaa cents0aabaababbaaa
noncomputable def r0aabaababbaab : Panel := {r0aabaababbaa with yl := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaab : SqPack.T5.Geo12.S9654cda6197c3eba.fees.valid (5/512) (3/256) r0aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9654cda6197c3eba.valid
theorem cents0aabaababbaab : SqPack.T5.Geo12.S9654cda6197c3eba.fees.pass 25 35 (select hg0aabaababbaab hw) (select vg0aabaababbaab vw) = true := by decide +kernel
theorem g0aabaababbaab : At table 25 35 (5/512) (3/256) r0aabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaab hg0aabaababbaab vg0aabaababbaab cents0aabaababbaab
theorem g0aabaababbaa : At table 25 35 (5/512) (3/256) r0aabaababbaa := cutY (region := r0aabaababbaa) g0aabaababbaaa g0aabaababbaab
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaba : Panel := {r0aabaababbab with yr := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def hg0aabaababbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaba : SqPack.T5.Geo12.S778a7f9f45562c1c.fees.valid (5/512) (3/256) r0aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778a7f9f45562c1c.valid
theorem cents0aabaababbaba : SqPack.T5.Geo12.S778a7f9f45562c1c.fees.pass 25 35 (select hg0aabaababbaba hw) (select vg0aabaababbaba vw) = true := by decide +kernel
theorem g0aabaababbaba : At table 25 35 (5/512) (3/256) r0aabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaba hg0aabaababbaba vg0aabaababbaba cents0aabaababbaba
noncomputable def r0aabaababbabb : Panel := {r0aabaababbab with yl := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def hg0aabaababbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabb : SqPack.T5.Geo12.Se7e33529b9d1620e.fees.valid (5/512) (3/256) r0aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e33529b9d1620e.valid
theorem cents0aabaababbabb : SqPack.T5.Geo12.Se7e33529b9d1620e.fees.pass 25 35 (select hg0aabaababbabb hw) (select vg0aabaababbabb vw) = true := by decide +kernel
theorem g0aabaababbabb : At table 25 35 (5/512) (3/256) r0aabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabb hg0aabaababbabb vg0aabaababbabb cents0aabaababbabb
theorem g0aabaababbab : At table 25 35 (5/512) (3/256) r0aabaababbab := cutY (region := r0aabaababbab) g0aabaababbaba g0aabaababbabb
theorem g0aabaababba : At table 25 35 (5/512) (3/256) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def hg0aabaababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbb : SqPack.T5.Geo12.S8bd94780bcf6d4f6.fees.valid (5/512) (3/256) r0aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd94780bcf6d4f6.valid
theorem cents0aabaababbb : SqPack.T5.Geo12.S8bd94780bcf6d4f6.fees.pass 25 35 (select hg0aabaababbb hw) (select vg0aabaababbb vw) = true := by decide +kernel
theorem g0aabaababbb : At table 25 35 (5/512) (3/256) r0aabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbb hg0aabaababbb vg0aabaababbb cents0aabaababbb
theorem g0aabaababb : At table 25 35 (5/512) (3/256) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 25 35 (5/512) (3/256) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 25 35 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo12.Sb024b64d94f8b809.fees.valid (5/512) (3/256) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb024b64d94f8b809.valid
theorem cents0aabaabbaa : SqPack.T5.Geo12.Sb024b64d94f8b809.fees.pass 25 35 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 25 35 (5/512) (3/256) r0aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo12.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd301933556eafe.valid
theorem cents0aabaabbab : SqPack.T5.Geo12.Sdfd301933556eafe.fees.pass 25 35 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 25 35 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 25 35 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Geo12.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Geo12.S9cc916a9f12f78fb.fees.pass 25 35 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 25 35 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with yr := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with xr := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def hg0aabaabbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaa : SqPack.T5.Geo12.S3c006001e7eb41f6.fees.valid (5/512) (3/256) r0aabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c006001e7eb41f6.valid
theorem cents0aabaabbbbaa : SqPack.T5.Geo12.S3c006001e7eb41f6.fees.pass 25 35 (select hg0aabaabbbbaa hw) (select vg0aabaabbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbaa : At table 25 35 (5/512) (3/256) r0aabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaa hg0aabaabbbbaa vg0aabaabbbbaa cents0aabaabbbbaa
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with xl := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with yr := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbaba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaba : SqPack.T5.Geo12.S4e3c2d846dcbcf5e.fees.valid (5/512) (3/256) r0aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3c2d846dcbcf5e.valid
theorem cents0aabaabbbbaba : SqPack.T5.Geo12.S4e3c2d846dcbcf5e.fees.pass 25 35 (select hg0aabaabbbbaba hw) (select vg0aabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbaba : At table 25 35 (5/512) (3/256) r0aabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaba hg0aabaabbbbaba vg0aabaabbbbaba cents0aabaabbbbaba
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with yl := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Geo12.S295f15c98c853799.fees.valid (5/512) (3/256) r0aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295f15c98c853799.valid
theorem cents0aabaabbbbabb : SqPack.T5.Geo12.S295f15c98c853799.fees.pass 25 35 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 25 35 (5/512) (3/256) r0aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 25 35 (5/512) (3/256) r0aabaabbbbab := cutY (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 25 35 (5/512) (3/256) r0aabaabbbba := cutX (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with yl := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def hg0aabaabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbb : SqPack.T5.Geo12.S0061ce8a08210eff.fees.valid (5/512) (3/256) r0aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0061ce8a08210eff.valid
theorem cents0aabaabbbbb : SqPack.T5.Geo12.S0061ce8a08210eff.fees.pass 25 35 (select hg0aabaabbbbb hw) (select vg0aabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbb : At table 25 35 (5/512) (3/256) r0aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbb hg0aabaabbbbb vg0aabaabbbbb cents0aabaabbbbb
theorem g0aabaabbbb : At table 25 35 (5/512) (3/256) r0aabaabbbb := cutY (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 25 35 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 25 35 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 25 35 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 25 35 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Geo12.S135e4e46a0b0e08e.fees.valid (5/512) (3/256) r0aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135e4e46a0b0e08e.valid
theorem cents0aababaaa : SqPack.T5.Geo12.S135e4e46a0b0e08e.fees.pass 25 35 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 25 35 (5/512) (3/256) r0aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaab : SqPack.T5.Geo12.Sf05cd2ee5e107ae8.fees.valid (5/512) (3/256) r0aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05cd2ee5e107ae8.valid
theorem cents0aababaab : SqPack.T5.Geo12.Sf05cd2ee5e107ae8.fees.pass 25 35 (select hg0aababaab hw) (select vg0aababaab vw) = true := by decide +kernel
theorem g0aababaab : At table 25 35 (5/512) (3/256) r0aababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaab hg0aababaab vg0aababaab cents0aababaab
theorem g0aababaa : At table 25 35 (5/512) (3/256) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[3,0,0,3,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Geo12.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Geo12.S9a53c3ddcb74d087.fees.pass 25 35 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 25 35 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[3,0,0,3,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababb : SqPack.T5.Geo12.S179a9e80f5b0e859.fees.valid (5/512) (3/256) r0aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179a9e80f5b0e859.valid
theorem cents0aabababb : SqPack.T5.Geo12.S179a9e80f5b0e859.fees.pass 25 35 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 25 35 (5/512) (3/256) r0aabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 25 35 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 25 35 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[3,3,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Geo12.S6d31e938cfaa30da.fees.valid (5/512) (3/256) r0aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d31e938cfaa30da.valid
theorem cents0aababbaaa : SqPack.T5.Geo12.S6d31e938cfaa30da.fees.pass 25 35 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 25 35 (5/512) (3/256) r0aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Geo12.S1cba8d87ab00ab4b.fees.valid (5/512) (3/256) r0aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cba8d87ab00ab4b.valid
theorem cents0aababbaab : SqPack.T5.Geo12.S1cba8d87ab00ab4b.fees.pass 25 35 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 25 35 (5/512) (3/256) r0aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 25 35 (5/512) (3/256) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabaa : Panel := {r0aababbaba with yr := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def r0aababbabaaa : Panel := {r0aababbabaa with xr := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def r0aababbabaaaa : Panel := {r0aababbabaaa with yr := r0aababbabaaa.yl.mid r0aababbabaaa.yr}
noncomputable def hg0aababbabaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaaa : SqPack.T5.Geo12.S2ce5a63be390a015.fees.valid (5/512) (3/256) r0aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce5a63be390a015.valid
theorem cents0aababbabaaaa : SqPack.T5.Geo12.S2ce5a63be390a015.fees.pass 25 35 (select hg0aababbabaaaa hw) (select vg0aababbabaaaa vw) = true := by decide +kernel
theorem g0aababbabaaaa : At table 25 35 (5/512) (3/256) r0aababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaaa hg0aababbabaaaa vg0aababbabaaaa cents0aababbabaaaa
noncomputable def r0aababbabaaab : Panel := {r0aababbabaaa with yl := r0aababbabaaa.yl.mid r0aababbabaaa.yr}
noncomputable def hg0aababbabaaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaab : SqPack.T5.Geo12.S980c6248fd2b445c.fees.valid (5/512) (3/256) r0aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980c6248fd2b445c.valid
theorem cents0aababbabaaab : SqPack.T5.Geo12.S980c6248fd2b445c.fees.pass 25 35 (select hg0aababbabaaab hw) (select vg0aababbabaaab vw) = true := by decide +kernel
theorem g0aababbabaaab : At table 25 35 (5/512) (3/256) r0aababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaab hg0aababbabaaab vg0aababbabaaab cents0aababbabaaab
theorem g0aababbabaaa : At table 25 35 (5/512) (3/256) r0aababbabaaa := cutY (region := r0aababbabaaa) g0aababbabaaaa g0aababbabaaab
noncomputable def r0aababbabaab : Panel := {r0aababbabaa with xl := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def r0aababbabaaba : Panel := {r0aababbabaab with yr := r0aababbabaab.yl.mid r0aababbabaab.yr}
noncomputable def hg0aababbabaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaba : SqPack.T5.Geo12.S4075fc3e21dabfe5.fees.valid (5/512) (3/256) r0aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4075fc3e21dabfe5.valid
theorem cents0aababbabaaba : SqPack.T5.Geo12.S4075fc3e21dabfe5.fees.pass 25 35 (select hg0aababbabaaba hw) (select vg0aababbabaaba vw) = true := by decide +kernel
theorem g0aababbabaaba : At table 25 35 (5/512) (3/256) r0aababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaba hg0aababbabaaba vg0aababbabaaba cents0aababbabaaba
noncomputable def r0aababbabaabb : Panel := {r0aababbabaab with yl := r0aababbabaab.yl.mid r0aababbabaab.yr}
noncomputable def hg0aababbabaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaabb : SqPack.T5.Geo12.Sa9fbec5bcf95a852.fees.valid (5/512) (3/256) r0aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fbec5bcf95a852.valid
theorem cents0aababbabaabb : SqPack.T5.Geo12.Sa9fbec5bcf95a852.fees.pass 25 35 (select hg0aababbabaabb hw) (select vg0aababbabaabb vw) = true := by decide +kernel
theorem g0aababbabaabb : At table 25 35 (5/512) (3/256) r0aababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaabb hg0aababbabaabb vg0aababbabaabb cents0aababbabaabb
theorem g0aababbabaab : At table 25 35 (5/512) (3/256) r0aababbabaab := cutY (region := r0aababbabaab) g0aababbabaaba g0aababbabaabb
theorem g0aababbabaa : At table 25 35 (5/512) (3/256) r0aababbabaa := cutX (region := r0aababbabaa) g0aababbabaaa g0aababbabaab
noncomputable def r0aababbabab : Panel := {r0aababbaba with yl := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def r0aababbababa : Panel := {r0aababbabab with xr := r0aababbabab.xl.mid r0aababbabab.xr}
noncomputable def hg0aababbababa : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababa : SqPack.T5.Geo12.S919225ece6b4d664.fees.valid (5/512) (3/256) r0aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919225ece6b4d664.valid
theorem cents0aababbababa : SqPack.T5.Geo12.S919225ece6b4d664.fees.pass 25 35 (select hg0aababbababa hw) (select vg0aababbababa vw) = true := by decide +kernel
theorem g0aababbababa : At table 25 35 (5/512) (3/256) r0aababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababa hg0aababbababa vg0aababbababa cents0aababbababa
noncomputable def r0aababbababb : Panel := {r0aababbabab with xl := r0aababbabab.xl.mid r0aababbabab.xr}
noncomputable def hg0aababbababb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababb : SqPack.T5.Geo12.S026dda8b233246c2.fees.valid (5/512) (3/256) r0aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026dda8b233246c2.valid
theorem cents0aababbababb : SqPack.T5.Geo12.S026dda8b233246c2.fees.pass 25 35 (select hg0aababbababb hw) (select vg0aababbababb vw) = true := by decide +kernel
theorem g0aababbababb : At table 25 35 (5/512) (3/256) r0aababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababb hg0aababbababb vg0aababbababb cents0aababbababb
theorem g0aababbabab : At table 25 35 (5/512) (3/256) r0aababbabab := cutX (region := r0aababbabab) g0aababbababa g0aababbababb
theorem g0aababbaba : At table 25 35 (5/512) (3/256) r0aababbaba := cutY (region := r0aababbaba) g0aababbabaa g0aababbabab
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with yr := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with xr := r0aababbabba.xl.mid r0aababbabba.xr}
noncomputable def r0aababbabbaaa : Panel := {r0aababbabbaa with yr := r0aababbabbaa.yl.mid r0aababbabbaa.yr}
noncomputable def hg0aababbabbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaaa : SqPack.T5.Geo12.Sf9be210ec8841601.fees.valid (5/512) (3/256) r0aababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9be210ec8841601.valid
theorem cents0aababbabbaaa : SqPack.T5.Geo12.Sf9be210ec8841601.fees.pass 25 35 (select hg0aababbabbaaa hw) (select vg0aababbabbaaa vw) = true := by decide +kernel
theorem g0aababbabbaaa : At table 25 35 (5/512) (3/256) r0aababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaaa hg0aababbabbaaa vg0aababbabbaaa cents0aababbabbaaa
noncomputable def r0aababbabbaab : Panel := {r0aababbabbaa with yl := r0aababbabbaa.yl.mid r0aababbabbaa.yr}
noncomputable def hg0aababbabbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaab : SqPack.T5.Geo12.S5e49b29504d50f5f.fees.valid (5/512) (3/256) r0aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e49b29504d50f5f.valid
theorem cents0aababbabbaab : SqPack.T5.Geo12.S5e49b29504d50f5f.fees.pass 25 35 (select hg0aababbabbaab hw) (select vg0aababbabbaab vw) = true := by decide +kernel
theorem g0aababbabbaab : At table 25 35 (5/512) (3/256) r0aababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaab hg0aababbabbaab vg0aababbabbaab cents0aababbabbaab
theorem g0aababbabbaa : At table 25 35 (5/512) (3/256) r0aababbabbaa := cutY (region := r0aababbabbaa) g0aababbabbaaa g0aababbabbaab
noncomputable def r0aababbabbab : Panel := {r0aababbabba with xl := r0aababbabba.xl.mid r0aababbabba.xr}
noncomputable def r0aababbabbaba : Panel := {r0aababbabbab with yr := r0aababbabbab.yl.mid r0aababbabbab.yr}
noncomputable def hg0aababbabbaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaba : SqPack.T5.Geo12.Se235fb8a686a1388.fees.valid (5/512) (3/256) r0aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se235fb8a686a1388.valid
theorem cents0aababbabbaba : SqPack.T5.Geo12.Se235fb8a686a1388.fees.pass 25 35 (select hg0aababbabbaba hw) (select vg0aababbabbaba vw) = true := by decide +kernel
theorem g0aababbabbaba : At table 25 35 (5/512) (3/256) r0aababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaba hg0aababbabbaba vg0aababbabbaba cents0aababbabbaba
noncomputable def r0aababbabbabb : Panel := {r0aababbabbab with yl := r0aababbabbab.yl.mid r0aababbabbab.yr}
noncomputable def hg0aababbabbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbabb : SqPack.T5.Geo12.Sbba598f90210394a.fees.valid (5/512) (3/256) r0aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba598f90210394a.valid
theorem cents0aababbabbabb : SqPack.T5.Geo12.Sbba598f90210394a.fees.pass 25 35 (select hg0aababbabbabb hw) (select vg0aababbabbabb vw) = true := by decide +kernel
theorem g0aababbabbabb : At table 25 35 (5/512) (3/256) r0aababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabb hg0aababbabbabb vg0aababbabbabb cents0aababbabbabb
theorem g0aababbabbab : At table 25 35 (5/512) (3/256) r0aababbabbab := cutY (region := r0aababbabbab) g0aababbabbaba g0aababbabbabb
theorem g0aababbabba : At table 25 35 (5/512) (3/256) r0aababbabba := cutX (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with yl := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbb : SqPack.T5.Geo12.S5f94cf9448e33127.fees.valid (5/512) (3/256) r0aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f94cf9448e33127.valid
theorem cents0aababbabbb : SqPack.T5.Geo12.S5f94cf9448e33127.fees.pass 25 35 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 25 35 (5/512) (3/256) r0aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 25 35 (5/512) (3/256) r0aababbabb := cutY (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 25 35 (5/512) (3/256) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 25 35 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def hg0aababbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[2,0,0,0,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo12.S6aa10376e5c87566.fees.valid (5/512) (3/256) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa10376e5c87566.valid
theorem cents0aababbba : SqPack.T5.Geo12.S6aa10376e5c87566.fees.pass 25 35 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 25 35 (5/512) (3/256) r0aababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with yr := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with xr := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaaa : Panel := {r0aababbbbaaa with yr := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def hg0aababbbbaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaa : SqPack.T5.Geo12.Sb3e81871fa0ed7b6.fees.valid (5/512) (3/256) r0aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e81871fa0ed7b6.valid
theorem cents0aababbbbaaaa : SqPack.T5.Geo12.Sb3e81871fa0ed7b6.fees.pass 25 35 (select hg0aababbbbaaaa hw) (select vg0aababbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbaaaa : At table 25 35 (5/512) (3/256) r0aababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaa hg0aababbbbaaaa vg0aababbbbaaaa cents0aababbbbaaaa
noncomputable def r0aababbbbaaab : Panel := {r0aababbbbaaa with yl := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def hg0aababbbbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaab : SqPack.T5.Geo12.S4192ba7238553120.fees.valid (5/512) (3/256) r0aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4192ba7238553120.valid
theorem cents0aababbbbaaab : SqPack.T5.Geo12.S4192ba7238553120.fees.pass 25 35 (select hg0aababbbbaaab hw) (select vg0aababbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbaaab : At table 25 35 (5/512) (3/256) r0aababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaab hg0aababbbbaaab vg0aababbbbaaab cents0aababbbbaaab
theorem g0aababbbbaaa : At table 25 35 (5/512) (3/256) r0aababbbbaaa := cutY (region := r0aababbbbaaa) g0aababbbbaaaa g0aababbbbaaab
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with xl := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaba : Panel := {r0aababbbbaab with yr := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaba : SqPack.T5.Geo12.S604c4801bd6f8416.fees.valid (5/512) (3/256) r0aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604c4801bd6f8416.valid
theorem cents0aababbbbaaba : SqPack.T5.Geo12.S604c4801bd6f8416.fees.pass 25 35 (select hg0aababbbbaaba hw) (select vg0aababbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbaaba : At table 25 35 (5/512) (3/256) r0aababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaba hg0aababbbbaaba vg0aababbbbaaba cents0aababbbbaaba
noncomputable def r0aababbbbaabb : Panel := {r0aababbbbaab with yl := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaabb : SqPack.T5.Geo12.S561cb19244e184bc.fees.valid (5/512) (3/256) r0aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561cb19244e184bc.valid
theorem cents0aababbbbaabb : SqPack.T5.Geo12.S561cb19244e184bc.fees.pass 25 35 (select hg0aababbbbaabb hw) (select vg0aababbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbaabb : At table 25 35 (5/512) (3/256) r0aababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaabb hg0aababbbbaabb vg0aababbbbaabb cents0aababbbbaabb
theorem g0aababbbbaab : At table 25 35 (5/512) (3/256) r0aababbbbaab := cutY (region := r0aababbbbaab) g0aababbbbaaba g0aababbbbaabb
theorem g0aababbbbaa : At table 25 35 (5/512) (3/256) r0aababbbbaa := cutX (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with yl := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Geo12.Sa122ac5880f44274.fees.valid (5/512) (3/256) r0aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa122ac5880f44274.valid
theorem cents0aababbbbab : SqPack.T5.Geo12.Sa122ac5880f44274.fees.pass 25 35 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 25 35 (5/512) (3/256) r0aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 25 35 (5/512) (3/256) r0aababbbba := cutY (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with yr := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Geo12.S63a3864789c32a94.fees.valid (5/512) (3/256) r0aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3864789c32a94.valid
theorem cents0aababbbbbaaa : SqPack.T5.Geo12.S63a3864789c32a94.fees.pass 25 35 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 25 35 (5/512) (3/256) r0aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with yl := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Geo12.Sfb6d1d544c950200.fees.valid (5/512) (3/256) r0aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6d1d544c950200.valid
theorem cents0aababbbbbaab : SqPack.T5.Geo12.Sfb6d1d544c950200.fees.pass 25 35 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 25 35 (5/512) (3/256) r0aababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 25 35 (5/512) (3/256) r0aababbbbbaa := cutY (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[3,5,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Geo12.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Geo12.S2038e36308f4e636.fees.pass 25 35 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 25 35 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[3,5,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Geo12.Se8436278725cd4c0.fees.valid (5/512) (3/256) r0aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8436278725cd4c0.valid
theorem cents0aababbbbbabb : SqPack.T5.Geo12.Se8436278725cd4c0.fees.pass 25 35 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 25 35 (5/512) (3/256) r0aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 25 35 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 25 35 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Geo12.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Geo12.S0f7ab2e88bd6df2d.fees.pass 25 35 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 25 35 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def hg0aababbbbbbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbba : List (List ℕ) := [[3,5,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbba : SqPack.T5.Geo12.S9fe0e1b1065abf04.fees.valid (5/512) (3/256) r0aababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe0e1b1065abf04.valid
theorem cents0aababbbbbbba : SqPack.T5.Geo12.S9fe0e1b1065abf04.fees.pass 25 35 (select hg0aababbbbbbba hw) (select vg0aababbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbba : At table 25 35 (5/512) (3/256) r0aababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbba hg0aababbbbbbba vg0aababbbbbbba cents0aababbbbbbba
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[3,0,0,3,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Geo12.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Geo12.S4f4a21aa12a81c77.fees.pass 25 35 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 25 35 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def hg0aababbbbbbbbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbba : List (List ℕ) := [[10],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbba : SqPack.T5.Geo12.Sc3f73a3e5a882a89.fees.valid (5/512) (3/256) r0aababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f73a3e5a882a89.valid
theorem cents0aababbbbbbbbba : SqPack.T5.Geo12.Sc3f73a3e5a882a89.fees.pass 25 35 (select hg0aababbbbbbbbba hw) (select vg0aababbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbba : At table 25 35 (5/512) (3/256) r0aababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbba hg0aababbbbbbbbba vg0aababbbbbbbbba cents0aababbbbbbbbba
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[3,5,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Geo12.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Geo12.Sf2c13238fdae687d.fees.pass 25 35 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 25 35 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbb : SqPack.T5.Geo12.Sa2c36341ea125dc9.fees.valid (5/512) (3/256) r0aababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c36341ea125dc9.valid
theorem cents0aababbbbbbbbbbb : SqPack.T5.Geo12.Sa2c36341ea125dc9.fees.pass 25 35 (select hg0aababbbbbbbbbbb hw) (select vg0aababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbb : At table 25 35 (5/512) (3/256) r0aababbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbb hg0aababbbbbbbbbbb vg0aababbbbbbbbbbb cents0aababbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 25 35 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 25 35 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 25 35 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 25 35 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 25 35 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 25 35 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 25 35 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 25 35 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 25 35 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 25 35 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 25 35 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 20 25 35 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
#print axioms f0aaba
end SqPack.T5.Cell20.Cut25N35B1
