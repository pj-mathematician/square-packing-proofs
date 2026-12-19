import SqPack.T5.Geo12.P06614
import SqPack.T5.Geo12.P06615
import SqPack.T5.Geo12.P06616
import SqPack.T5.Geo12.P06617
import SqPack.T5.Geo12.P06800
import SqPack.T5.Geo12.P06801
import SqPack.T5.Geo12.P07906
import SqPack.T5.Geo12.P09954
import SqPack.T5.Geo12.P09955
import SqPack.T5.Geo12.P11503
import SqPack.T5.Geo12.P11983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N44B0
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Geo12.S523cb3942a2a249c.fees.valid (1/16384) (1/8192) r5abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523cb3942a2a249c.valid
theorem cents5abaaaaaa : SqPack.T5.Geo12.S523cb3942a2a249c.fees.pass 15 44 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abaaaaabaaaaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaa : SqPack.T5.Geo12.S5e0374db18021b82.fees.valid (1/16384) (1/8192) r5abaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0374db18021b82.valid
theorem cents5abaaaaabaaaaa : SqPack.T5.Geo12.S5e0374db18021b82.fees.pass 15 44 (select hg5abaaaaabaaaaa hw) (select vg5abaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaa hg5abaaaaabaaaaa vg5abaaaaabaaaaa cents5abaaaaabaaaaa
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Geo12.Sf75f4e3311a67428.fees.valid (1/16384) (1/8192) r5abaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75f4e3311a67428.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Geo12.Sf75f4e3311a67428.fees.pass 15 44 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaba : Panel := {r5abaaaaabaaab with yr := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg5abaaaaabaaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaba : SqPack.T5.Geo12.S0cc1d5cfa2f3854a.fees.valid (1/16384) (1/8192) r5abaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc1d5cfa2f3854a.valid
theorem cents5abaaaaabaaaba : SqPack.T5.Geo12.S0cc1d5cfa2f3854a.fees.pass 15 44 (select hg5abaaaaabaaaba hw) (select vg5abaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaba : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaba hg5abaaaaabaaaba vg5abaaaaabaaaba cents5abaaaaabaaaba
noncomputable def r5abaaaaabaaabb : Panel := {r5abaaaaabaaab with yl := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaaaabaaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabb : SqPack.T5.Geo12.Sfb98156c66a262e7.fees.valid (1/16384) (1/8192) r5abaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb98156c66a262e7.valid
theorem cents5abaaaaabaaabb : SqPack.T5.Geo12.Sfb98156c66a262e7.fees.pass 15 44 (select hg5abaaaaabaaabb hw) (select vg5abaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabb : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabb hg5abaaaaabaaabb vg5abaaaaabaaabb cents5abaaaaabaaabb
theorem g5abaaaaabaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaab := cutY (region := r5abaaaaabaaab) g5abaaaaabaaaba g5abaaaaabaaabb
theorem g5abaaaaabaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Geo12.S3ecc44bb58e6c191.fees.valid (1/16384) (1/8192) r5abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecc44bb58e6c191.valid
theorem cents5abaaaaabaab : SqPack.T5.Geo12.S3ecc44bb58e6c191.fees.pass 15 44 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 15 44 (1/16384) (1/8192) r5abaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababa : SqPack.T5.Geo12.Se6ae53c6f8e94169.fees.valid (1/16384) (1/8192) r5abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ae53c6f8e94169.valid
theorem cents5abaaaaababa : SqPack.T5.Geo12.Se6ae53c6f8e94169.fees.pass 15 44 (select hg5abaaaaababa hw) (select vg5abaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaababa : At table 15 44 (1/16384) (1/8192) r5abaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababa hg5abaaaaababa vg5abaaaaababa cents5abaaaaababa
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Geo12.S9cbd7669012ce7ff.fees.valid (1/16384) (1/8192) r5abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbd7669012ce7ff.valid
theorem cents5abaaaaababb : SqPack.T5.Geo12.S9cbd7669012ce7ff.fees.pass 15 44 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 15 44 (1/16384) (1/8192) r5abaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 15 44 (1/16384) (1/8192) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 15 44 (1/16384) (1/8192) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Geo12.S4c00f30d7003ffa9.fees.valid (1/16384) (1/8192) r5abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c00f30d7003ffa9.valid
theorem cents5abaaaaabb : SqPack.T5.Geo12.S4c00f30d7003ffa9.fees.pass 15 44 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 15 44 (1/16384) (1/8192) r5abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo12.Sd2aac6bae2eaa975.fees.valid (1/16384) (1/8192) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2aac6bae2eaa975.valid
theorem cents5abaaaab : SqPack.T5.Geo12.Sd2aac6bae2eaa975.fees.pass 15 44 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Geo12.S9924dcd397a6bb3f.fees.valid (1/16384) (1/8192) r5abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9924dcd397a6bb3f.valid
theorem cents5abaaabaaaaa : SqPack.T5.Geo12.S9924dcd397a6bb3f.fees.pass 15 44 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo12.S7ad6cf57f941a519.fees.valid (1/16384) (1/8192) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad6cf57f941a519.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo12.S7ad6cf57f941a519.fees.pass 15 44 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 15 44 (1/16384) (1/8192) r5abaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 15 44 (1/16384) (1/8192) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo12.Sa713bb02909ebf20.fees.valid (1/16384) (1/8192) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa713bb02909ebf20.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo12.Sa713bb02909ebf20.fees.pass 15 44 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 15 44 (1/16384) (1/8192) r5abaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Geo12.S0973d08955e946e8.fees.valid (1/16384) (1/8192) r5abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0973d08955e946e8.valid
theorem cents5abaaabaaabb : SqPack.T5.Geo12.S0973d08955e946e8.fees.pass 15 44 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 15 44 (1/16384) (1/8192) r5abaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 15 44 (1/16384) (1/8192) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 15 44 (1/16384) (1/8192) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Geo12.S641adef1195ac2f4.fees.valid (1/16384) (1/8192) r5abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641adef1195ac2f4.valid
theorem cents5abaaabaab : SqPack.T5.Geo12.S641adef1195ac2f4.fees.pass 15 44 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 15 44 (1/16384) (1/8192) r5abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 15 44 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Geo12.S954457720b0c9d9a.fees.valid (1/16384) (1/8192) r5abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954457720b0c9d9a.valid
theorem cents5abaaababaaa : SqPack.T5.Geo12.S954457720b0c9d9a.fees.pass 15 44 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 15 44 (1/16384) (1/8192) r5abaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[10,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,9,0,3]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Geo12.S1bf3756d1085b499.fees.valid (1/16384) (1/8192) r5abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf3756d1085b499.valid
theorem cents5abaaababaab : SqPack.T5.Geo12.S1bf3756d1085b499.fees.pass 15 44 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 15 44 (1/16384) (1/8192) r5abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 15 44 (1/16384) (1/8192) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abaaabababa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababa : SqPack.T5.Geo12.S43beb63b9e700b9d.fees.valid (1/16384) (1/8192) r5abaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43beb63b9e700b9d.valid
theorem cents5abaaabababa : SqPack.T5.Geo12.S43beb63b9e700b9d.fees.pass 15 44 (select hg5abaaabababa hw) (select vg5abaaabababa vw) = true := by decide +kernel
theorem g5abaaabababa : At table 15 44 (1/16384) (1/8192) r5abaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababa hg5abaaabababa vg5abaaabababa cents5abaaabababa
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with xr := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def hg5abaaabababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,9,0]]
noncomputable def vg5abaaabababba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababba : SqPack.T5.Geo12.Sdd201caf2805024b.fees.valid (1/16384) (1/8192) r5abaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd201caf2805024b.valid
theorem cents5abaaabababba : SqPack.T5.Geo12.Sdd201caf2805024b.fees.pass 15 44 (select hg5abaaabababba hw) (select vg5abaaabababba vw) = true := by decide +kernel
theorem g5abaaabababba : At table 15 44 (1/16384) (1/8192) r5abaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababba hg5abaaabababba vg5abaaabababba cents5abaaabababba
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with xl := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def hg5abaaabababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7]]
noncomputable def vg5abaaabababbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbb : SqPack.T5.Geo12.S76ad8c6814b38f98.fees.valid (1/16384) (1/8192) r5abaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ad8c6814b38f98.valid
theorem cents5abaaabababbb : SqPack.T5.Geo12.S76ad8c6814b38f98.fees.pass 15 44 (select hg5abaaabababbb hw) (select vg5abaaabababbb vw) = true := by decide +kernel
theorem g5abaaabababbb : At table 15 44 (1/16384) (1/8192) r5abaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbb hg5abaaabababbb vg5abaaabababbb cents5abaaabababbb
theorem g5abaaabababb : At table 15 44 (1/16384) (1/8192) r5abaaabababb := cutX (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 15 44 (1/16384) (1/8192) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 15 44 (1/16384) (1/8192) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo12.S70b42778d389d879.fees.valid (1/16384) (1/8192) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b42778d389d879.valid
theorem cents5abaaababb : SqPack.T5.Geo12.S70b42778d389d879.fees.pass 15 44 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 15 44 (1/16384) (1/8192) r5abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 15 44 (1/16384) (1/8192) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 15 44 (1/16384) (1/8192) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Geo12.S9daa78217831edc4.fees.valid (1/16384) (1/8192) r5abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9daa78217831edc4.valid
theorem cents5abaaabb : SqPack.T5.Geo12.S9daa78217831edc4.fees.pass 15 44 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 15 44 (1/16384) (1/8192) r5abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 15 44 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 15 44 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Geo12.S03f8672adf401498.fees.valid (1/16384) (1/8192) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f8672adf401498.valid
theorem cents5abaabaa : SqPack.T5.Geo12.S03f8672adf401498.fees.pass 15 44 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 15 44 (1/16384) (1/8192) r5abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg5abaababaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaa : SqPack.T5.Geo12.S96d596e8f30b5d4f.fees.valid (1/16384) (1/8192) r5abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d596e8f30b5d4f.valid
theorem cents5abaababaaaa : SqPack.T5.Geo12.S96d596e8f30b5d4f.fees.pass 15 44 (select hg5abaababaaaa hw) (select vg5abaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaa : At table 15 44 (1/16384) (1/8192) r5abaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaa hg5abaababaaaa vg5abaababaaaa cents5abaababaaaa
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Geo12.Sb609b784e5efe077.fees.valid (1/16384) (1/8192) r5abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb609b784e5efe077.valid
theorem cents5abaababaaab : SqPack.T5.Geo12.Sb609b784e5efe077.fees.pass 15 44 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 15 44 (1/16384) (1/8192) r5abaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 15 44 (1/16384) (1/8192) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Geo12.S0dfc6c53e741a6cd.fees.valid (1/16384) (1/8192) r5abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfc6c53e741a6cd.valid
theorem cents5abaababaaba : SqPack.T5.Geo12.S0dfc6c53e741a6cd.fees.pass 15 44 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 15 44 (1/16384) (1/8192) r5abaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Geo12.Sad24b5a1c270f28a.fees.valid (1/16384) (1/8192) r5abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24b5a1c270f28a.valid
theorem cents5abaababaabb : SqPack.T5.Geo12.Sad24b5a1c270f28a.fees.pass 15 44 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 15 44 (1/16384) (1/8192) r5abaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 15 44 (1/16384) (1/8192) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 15 44 (1/16384) (1/8192) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Geo12.Sb71c4a27231a8c00.fees.valid (1/16384) (1/8192) r5abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71c4a27231a8c00.valid
theorem cents5abaababab : SqPack.T5.Geo12.Sb71c4a27231a8c00.fees.pass 15 44 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 15 44 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 15 44 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Geo12.S4014697c9de68c1d.fees.valid (1/16384) (1/8192) r5abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4014697c9de68c1d.valid
theorem cents5abaababbaaa : SqPack.T5.Geo12.S4014697c9de68c1d.fees.pass 15 44 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 15 44 (1/16384) (1/8192) r5abaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaab : SqPack.T5.Geo12.S43a0b0b7b08d1f6b.fees.valid (1/16384) (1/8192) r5abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a0b0b7b08d1f6b.valid
theorem cents5abaababbaab : SqPack.T5.Geo12.S43a0b0b7b08d1f6b.fees.pass 15 44 (select hg5abaababbaab hw) (select vg5abaababbaab vw) = true := by decide +kernel
theorem g5abaababbaab : At table 15 44 (1/16384) (1/8192) r5abaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaab hg5abaababbaab vg5abaababbaab cents5abaababbaab
theorem g5abaababbaa : At table 15 44 (1/16384) (1/8192) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Geo12.S8580ac219bd4661c.fees.valid (1/16384) (1/8192) r5abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8580ac219bd4661c.valid
theorem cents5abaababbaba : SqPack.T5.Geo12.S8580ac219bd4661c.fees.pass 15 44 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 15 44 (1/16384) (1/8192) r5abaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabb : SqPack.T5.Geo12.S96fc2d7c08ff4b1c.fees.valid (1/16384) (1/8192) r5abaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fc2d7c08ff4b1c.valid
theorem cents5abaababbabb : SqPack.T5.Geo12.S96fc2d7c08ff4b1c.fees.pass 15 44 (select hg5abaababbabb hw) (select vg5abaababbabb vw) = true := by decide +kernel
theorem g5abaababbabb : At table 15 44 (1/16384) (1/8192) r5abaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabb hg5abaababbabb vg5abaababbabb cents5abaababbabb
theorem g5abaababbab : At table 15 44 (1/16384) (1/8192) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 15 44 (1/16384) (1/8192) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Geo12.Sd7712f83538b2521.fees.valid (1/16384) (1/8192) r5abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7712f83538b2521.valid
theorem cents5abaababbb : SqPack.T5.Geo12.Sd7712f83538b2521.fees.pass 15 44 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 15 44 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 15 44 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 15 44 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 15 44 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabba : SqPack.T5.Geo12.S941e864fb2853f84.fees.valid (1/16384) (1/8192) r5abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941e864fb2853f84.valid
theorem cents5abaabba : SqPack.T5.Geo12.S941e864fb2853f84.fees.pass 15 44 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 15 44 (1/16384) (1/8192) r5abaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Geo12.S29ba8d0d21a5d642.fees.valid (1/16384) (1/8192) r5abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ba8d0d21a5d642.valid
theorem cents5abaabbbaa : SqPack.T5.Geo12.S29ba8d0d21a5d642.fees.pass 15 44 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 15 44 (1/16384) (1/8192) r5abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Geo12.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Geo12.Sb77eb46f99174ee1.fees.pass 15 44 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 15 44 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 15 44 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Geo12.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Geo12.S50e9f12d14eadd95.fees.pass 15 44 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 15 44 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Geo12.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Geo12.S415644e4a79ae639.fees.pass 15 44 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 15 44 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 15 44 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 15 44 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 15 44 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 44 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 15 44 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Geo12.S83b9cddabf57b96a.fees.valid (1/16384) (1/8192) r5ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b9cddabf57b96a.valid
theorem cents5ababaaaaa : SqPack.T5.Geo12.S83b9cddabf57b96a.fees.pass 15 44 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 15 44 (1/16384) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Geo12.S7bb63874508a7c91.fees.valid (1/16384) (1/8192) r5ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb63874508a7c91.valid
theorem cents5ababaaaab : SqPack.T5.Geo12.S7bb63874508a7c91.fees.pass 15 44 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 15 44 (1/16384) (1/8192) r5ababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 15 44 (1/16384) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S8ab7f27244553a13.fees.valid (1/16384) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab7f27244553a13.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S8ab7f27244553a13.fees.pass 15 44 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 15 44 (1/16384) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Geo12.Sf47727a8198527fa.fees.valid (1/16384) (1/8192) r5ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47727a8198527fa.valid
theorem cents5ababaaabb : SqPack.T5.Geo12.Sf47727a8198527fa.fees.pass 15 44 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 15 44 (1/16384) (1/8192) r5ababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 15 44 (1/16384) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 15 44 (1/16384) (1/8192) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaab : SqPack.T5.Geo12.S89ed43db143d19d5.fees.valid (1/16384) (1/8192) r5ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ed43db143d19d5.valid
theorem cents5ababaab : SqPack.T5.Geo12.S89ed43db143d19d5.fees.pass 15 44 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 15 44 (1/16384) (1/8192) r5ababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 15 44 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Geo12.Sd226cd897c4710b3.fees.valid (1/16384) (1/8192) r5abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd226cd897c4710b3.valid
theorem cents5abababaaa : SqPack.T5.Geo12.Sd226cd897c4710b3.fees.pass 15 44 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 15 44 (1/16384) (1/8192) r5abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaba : Panel := {r5abababaab with xr := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,9,0,3]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo12.S2dfed73a16b68779.fees.valid (1/16384) (1/8192) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfed73a16b68779.valid
theorem cents5abababaaba : SqPack.T5.Geo12.S2dfed73a16b68779.fees.pass 15 44 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 15 44 (1/16384) (1/8192) r5abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with xl := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abababaabba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabba : SqPack.T5.Geo12.Sda2e09b6f696b623.fees.valid (1/16384) (1/8192) r5abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2e09b6f696b623.valid
theorem cents5abababaabba : SqPack.T5.Geo12.Sda2e09b6f696b623.fees.pass 15 44 (select hg5abababaabba hw) (select vg5abababaabba vw) = true := by decide +kernel
theorem g5abababaabba : At table 15 44 (1/16384) (1/8192) r5abababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabba hg5abababaabba vg5abababaabba cents5abababaabba
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbb : SqPack.T5.Geo12.S5cb455ea0ac65ad3.fees.valid (1/16384) (1/8192) r5abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb455ea0ac65ad3.valid
theorem cents5abababaabbb : SqPack.T5.Geo12.S5cb455ea0ac65ad3.fees.pass 15 44 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 15 44 (1/16384) (1/8192) r5abababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 15 44 (1/16384) (1/8192) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 15 44 (1/16384) (1/8192) r5abababaab := cutX (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 15 44 (1/16384) (1/8192) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Geo12.S69703201517db70f.fees.valid (1/16384) (1/8192) r5ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69703201517db70f.valid
theorem cents5ababababa : SqPack.T5.Geo12.S69703201517db70f.fees.pass 15 44 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 15 44 (1/16384) (1/8192) r5ababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with yr := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5ababababbaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaa : SqPack.T5.Geo12.Sef9b143f01c9ed13.fees.valid (1/16384) (1/8192) r5ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9b143f01c9ed13.valid
theorem cents5ababababbaa : SqPack.T5.Geo12.Sef9b143f01c9ed13.fees.pass 15 44 (select hg5ababababbaa hw) (select vg5ababababbaa vw) = true := by decide +kernel
theorem g5ababababbaa : At table 15 44 (1/16384) (1/8192) r5ababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaa hg5ababababbaa vg5ababababbaa cents5ababababbaa
noncomputable def r5ababababbab : Panel := {r5ababababba with yl := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbab : SqPack.T5.Geo12.Sb22f10f95577bb50.fees.valid (1/16384) (1/8192) r5ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22f10f95577bb50.valid
theorem cents5ababababbab : SqPack.T5.Geo12.Sb22f10f95577bb50.fees.pass 15 44 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 15 44 (1/16384) (1/8192) r5ababababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 15 44 (1/16384) (1/8192) r5ababababba := cutY (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5ababababbba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbba : SqPack.T5.Geo12.S641f3a556e421d50.fees.valid (1/16384) (1/8192) r5ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641f3a556e421d50.valid
theorem cents5ababababbba : SqPack.T5.Geo12.S641f3a556e421d50.fees.pass 15 44 (select hg5ababababbba hw) (select vg5ababababbba vw) = true := by decide +kernel
theorem g5ababababbba : At table 15 44 (1/16384) (1/8192) r5ababababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbba hg5ababababbba vg5ababababbba cents5ababababbba
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5ababababbbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbb : SqPack.T5.Geo12.S7a72afdc43bcc643.fees.valid (1/16384) (1/8192) r5ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a72afdc43bcc643.valid
theorem cents5ababababbbb : SqPack.T5.Geo12.S7a72afdc43bcc643.fees.pass 15 44 (select hg5ababababbbb hw) (select vg5ababababbbb vw) = true := by decide +kernel
theorem g5ababababbbb : At table 15 44 (1/16384) (1/8192) r5ababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbb hg5ababababbbb vg5ababababbbb cents5ababababbbb
theorem g5ababababbb : At table 15 44 (1/16384) (1/8192) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 15 44 (1/16384) (1/8192) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 15 44 (1/16384) (1/8192) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 15 44 (1/16384) (1/8192) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Geo12.Scb58bb47bd33adde.fees.valid (1/16384) (1/8192) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb58bb47bd33adde.valid
theorem cents5abababb : SqPack.T5.Geo12.Scb58bb47bd33adde.fees.pass 15 44 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 15 44 (1/16384) (1/8192) r5abababb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 15 44 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 15 44 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaa : SqPack.T5.Geo12.S446962a4f0c7e5c9.fees.valid (1/16384) (1/8192) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446962a4f0c7e5c9.valid
theorem cents5ababbaa : SqPack.T5.Geo12.S446962a4f0c7e5c9.fees.pass 15 44 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 15 44 (1/16384) (1/8192) r5ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Geo12.Sb2d7792a52eb0b16.fees.valid (1/16384) (1/8192) r5ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d7792a52eb0b16.valid
theorem cents5ababbabaa : SqPack.T5.Geo12.Sb2d7792a52eb0b16.fees.pass 15 44 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 15 44 (1/16384) (1/8192) r5ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabab : SqPack.T5.Geo12.S28c6d248ae43c43a.fees.valid (1/16384) (1/8192) r5ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c6d248ae43c43a.valid
theorem cents5ababbabab : SqPack.T5.Geo12.S28c6d248ae43c43a.fees.pass 15 44 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 15 44 (1/16384) (1/8192) r5ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 15 44 (1/16384) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Geo12.S881dcd115922ef55.fees.valid (1/16384) (1/8192) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881dcd115922ef55.valid
theorem cents5ababbabba : SqPack.T5.Geo12.S881dcd115922ef55.fees.pass 15 44 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 15 44 (1/16384) (1/8192) r5ababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Geo12.S4f0ac6c0043036d2.fees.valid (1/16384) (1/8192) r5ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0ac6c0043036d2.valid
theorem cents5ababbabbb : SqPack.T5.Geo12.S4f0ac6c0043036d2.fees.pass 15 44 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 15 44 (1/16384) (1/8192) r5ababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 15 44 (1/16384) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 15 44 (1/16384) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 15 44 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Geo12.S9354aa09f1f367b5.fees.valid (1/16384) (1/8192) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9354aa09f1f367b5.valid
theorem cents5ababbba : SqPack.T5.Geo12.S9354aa09f1f367b5.fees.pass 15 44 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 15 44 (1/16384) (1/8192) r5ababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Geo12.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Geo12.S226bc3ce995fda17.fees.pass 15 44 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 15 44 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 15 44 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 15 44 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 15 44 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 15 44 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 15 44 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell20.Cut15N44B0
