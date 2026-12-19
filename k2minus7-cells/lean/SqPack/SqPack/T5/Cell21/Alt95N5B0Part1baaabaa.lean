import SqPack.T5.Geo12.P07997
import SqPack.T5.Geo12.P07998
import SqPack.T5.Geo12.P08153
import SqPack.T5.Geo12.P09767
import SqPack.T5.Geo12.P09768
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with xr := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaa : SqPack.T5.Geo12.S81389459cf23ba50.fees.valid (1/4096) (3/8192) r1baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81389459cf23ba50.valid
theorem cents1baaabaaaaa : SqPack.T5.Geo12.S81389459cf23ba50.fees.pass 95 5 (select hg1baaabaaaaa hw) (select vg1baaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaa : At table 95 5 (1/4096) (3/8192) r1baaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaa hg1baaabaaaaa vg1baaabaaaaa cents1baaabaaaaa
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with xr := r1baaabaaaab.xl.mid r1baaabaaaab.xr}
noncomputable def r1baaabaaaabaa : Panel := {r1baaabaaaaba with yr := r1baaabaaaaba.yl.mid r1baaabaaaaba.yr}
noncomputable def r1baaabaaaabaaa : Panel := {r1baaabaaaabaa with xr := r1baaabaaaabaa.xl.mid r1baaabaaaabaa.xr}
noncomputable def hg1baaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabaaa : SqPack.T5.Geo12.S49038f8a36b13e41.fees.valid (1/4096) (3/8192) r1baaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49038f8a36b13e41.valid
theorem cents1baaabaaaabaaa : SqPack.T5.Geo12.S49038f8a36b13e41.fees.pass 95 5 (select hg1baaabaaaabaaa hw) (select vg1baaabaaaabaaa vw) = true := by decide +kernel
theorem g1baaabaaaabaaa : At table 95 5 (1/4096) (3/8192) r1baaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaaa hg1baaabaaaabaaa vg1baaabaaaabaaa cents1baaabaaaabaaa
noncomputable def r1baaabaaaabaab : Panel := {r1baaabaaaabaa with xl := r1baaabaaaabaa.xl.mid r1baaabaaaabaa.xr}
noncomputable def r1baaabaaaabaaba : Panel := {r1baaabaaaabaab with yr := r1baaabaaaabaab.yl.mid r1baaabaaaabaab.yr}
noncomputable def hg1baaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabaaba : SqPack.T5.Geo12.S9386b2a7cc8c16ff.fees.valid (1/4096) (3/8192) r1baaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9386b2a7cc8c16ff.valid
theorem cents1baaabaaaabaaba : SqPack.T5.Geo12.S9386b2a7cc8c16ff.fees.pass 95 5 (select hg1baaabaaaabaaba hw) (select vg1baaabaaaabaaba vw) = true := by decide +kernel
theorem g1baaabaaaabaaba : At table 95 5 (1/4096) (3/8192) r1baaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaaba hg1baaabaaaabaaba vg1baaabaaaabaaba cents1baaabaaaabaaba
noncomputable def r1baaabaaaabaabb : Panel := {r1baaabaaaabaab with yl := r1baaabaaaabaab.yl.mid r1baaabaaaabaab.yr}
noncomputable def hg1baaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabaabb : SqPack.T5.Geo12.S9f672d2cb1571a93.fees.valid (1/4096) (3/8192) r1baaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f672d2cb1571a93.valid
theorem cents1baaabaaaabaabb : SqPack.T5.Geo12.S9f672d2cb1571a93.fees.pass 95 5 (select hg1baaabaaaabaabb hw) (select vg1baaabaaaabaabb vw) = true := by decide +kernel
theorem g1baaabaaaabaabb : At table 95 5 (1/4096) (3/8192) r1baaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaabb hg1baaabaaaabaabb vg1baaabaaaabaabb cents1baaabaaaabaabb
theorem g1baaabaaaabaab : At table 95 5 (1/4096) (3/8192) r1baaabaaaabaab := cutY (region := r1baaabaaaabaab) g1baaabaaaabaaba g1baaabaaaabaabb
theorem g1baaabaaaabaa : At table 95 5 (1/4096) (3/8192) r1baaabaaaabaa := cutX (region := r1baaabaaaabaa) g1baaabaaaabaaa g1baaabaaaabaab
noncomputable def r1baaabaaaabab : Panel := {r1baaabaaaaba with yl := r1baaabaaaaba.yl.mid r1baaabaaaaba.yr}
noncomputable def hg1baaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabab : SqPack.T5.Geo12.S17ef1c647d0396cf.fees.valid (1/4096) (3/8192) r1baaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ef1c647d0396cf.valid
theorem cents1baaabaaaabab : SqPack.T5.Geo12.S17ef1c647d0396cf.fees.pass 95 5 (select hg1baaabaaaabab hw) (select vg1baaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaaaabab : At table 95 5 (1/4096) (3/8192) r1baaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabab hg1baaabaaaabab vg1baaabaaaabab cents1baaabaaaabab
theorem g1baaabaaaaba : At table 95 5 (1/4096) (3/8192) r1baaabaaaaba := cutY (region := r1baaabaaaaba) g1baaabaaaabaa g1baaabaaaabab
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with xl := r1baaabaaaab.xl.mid r1baaabaaaab.xr}
noncomputable def hg1baaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabb : SqPack.T5.Geo12.Sadfdf06dfbefd881.fees.valid (1/4096) (3/8192) r1baaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfdf06dfbefd881.valid
theorem cents1baaabaaaabb : SqPack.T5.Geo12.Sadfdf06dfbefd881.fees.pass 95 5 (select hg1baaabaaaabb hw) (select vg1baaabaaaabb vw) = true := by decide +kernel
theorem g1baaabaaaabb : At table 95 5 (1/4096) (3/8192) r1baaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabb hg1baaabaaaabb vg1baaabaaaabb cents1baaabaaaabb
theorem g1baaabaaaab : At table 95 5 (1/4096) (3/8192) r1baaabaaaab := cutX (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 95 5 (1/4096) (3/8192) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaab : SqPack.T5.Geo12.S20b089cc75ae7fbc.fees.valid (1/4096) (3/8192) r1baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b089cc75ae7fbc.valid
theorem cents1baaabaaab : SqPack.T5.Geo12.S20b089cc75ae7fbc.fees.pass 95 5 (select hg1baaabaaab hw) (select vg1baaabaaab vw) = true := by decide +kernel
theorem g1baaabaaab : At table 95 5 (1/4096) (3/8192) r1baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaab hg1baaabaaab vg1baaabaaab cents1baaabaaab
theorem g1baaabaaa : At table 95 5 (1/4096) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with yr := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def r1baaabaabaaa : Panel := {r1baaabaabaa with xr := r1baaabaabaa.xl.mid r1baaabaabaa.xr}
noncomputable def hg1baaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaa : SqPack.T5.Geo12.S99521f898108af83.fees.valid (1/4096) (3/8192) r1baaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99521f898108af83.valid
theorem cents1baaabaabaaa : SqPack.T5.Geo12.S99521f898108af83.fees.pass 95 5 (select hg1baaabaabaaa hw) (select vg1baaabaabaaa vw) = true := by decide +kernel
theorem g1baaabaabaaa : At table 95 5 (1/4096) (3/8192) r1baaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaa hg1baaabaabaaa vg1baaabaabaaa cents1baaabaabaaa
noncomputable def r1baaabaabaab : Panel := {r1baaabaabaa with xl := r1baaabaabaa.xl.mid r1baaabaabaa.xr}
noncomputable def hg1baaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaab : SqPack.T5.Geo12.S91e7b700a4b9a6ed.fees.valid (1/4096) (3/8192) r1baaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e7b700a4b9a6ed.valid
theorem cents1baaabaabaab : SqPack.T5.Geo12.S91e7b700a4b9a6ed.fees.pass 95 5 (select hg1baaabaabaab hw) (select vg1baaabaabaab vw) = true := by decide +kernel
theorem g1baaabaabaab : At table 95 5 (1/4096) (3/8192) r1baaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaab hg1baaabaabaab vg1baaabaabaab cents1baaabaabaab
theorem g1baaabaabaa : At table 95 5 (1/4096) (3/8192) r1baaabaabaa := cutX (region := r1baaabaabaa) g1baaabaabaaa g1baaabaabaab
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with yl := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def hg1baaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabab : SqPack.T5.Geo12.S97a387d1a3972d66.fees.valid (1/4096) (3/8192) r1baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a387d1a3972d66.valid
theorem cents1baaabaabab : SqPack.T5.Geo12.S97a387d1a3972d66.fees.pass 95 5 (select hg1baaabaabab hw) (select vg1baaabaabab vw) = true := by decide +kernel
theorem g1baaabaabab : At table 95 5 (1/4096) (3/8192) r1baaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabab hg1baaabaabab vg1baaabaabab cents1baaabaabab
theorem g1baaabaaba : At table 95 5 (1/4096) (3/8192) r1baaabaaba := cutY (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabba : SqPack.T5.Geo12.S486163abbf1720eb.fees.valid (1/4096) (3/8192) r1baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486163abbf1720eb.valid
theorem cents1baaabaabba : SqPack.T5.Geo12.S486163abbf1720eb.fees.pass 95 5 (select hg1baaabaabba hw) (select vg1baaabaabba vw) = true := by decide +kernel
theorem g1baaabaabba : At table 95 5 (1/4096) (3/8192) r1baaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabba hg1baaabaabba vg1baaabaabba cents1baaabaabba
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbba : Panel := {r1baaabaabbb with xr := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbaa : Panel := {r1baaabaabbba with xr := r1baaabaabbba.xl.mid r1baaabaabbba.xr}
noncomputable def hg1baaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaa : SqPack.T5.Geo12.S2ac19b80f5fa9581.fees.valid (1/4096) (3/8192) r1baaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac19b80f5fa9581.valid
theorem cents1baaabaabbbaa : SqPack.T5.Geo12.S2ac19b80f5fa9581.fees.pass 95 5 (select hg1baaabaabbbaa hw) (select vg1baaabaabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbaa : At table 95 5 (1/4096) (3/8192) r1baaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaa hg1baaabaabbbaa vg1baaabaabbbaa cents1baaabaabbbaa
noncomputable def r1baaabaabbbab : Panel := {r1baaabaabbba with xl := r1baaabaabbba.xl.mid r1baaabaabbba.xr}
noncomputable def r1baaabaabbbaba : Panel := {r1baaabaabbbab with yr := r1baaabaabbbab.yl.mid r1baaabaabbbab.yr}
noncomputable def hg1baaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaba : SqPack.T5.Geo12.S5f9e0e4802f6454e.fees.valid (1/4096) (3/8192) r1baaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9e0e4802f6454e.valid
theorem cents1baaabaabbbaba : SqPack.T5.Geo12.S5f9e0e4802f6454e.fees.pass 95 5 (select hg1baaabaabbbaba hw) (select vg1baaabaabbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbaba : At table 95 5 (1/4096) (3/8192) r1baaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaba hg1baaabaabbbaba vg1baaabaabbbaba cents1baaabaabbbaba
noncomputable def r1baaabaabbbabb : Panel := {r1baaabaabbbab with yl := r1baaabaabbbab.yl.mid r1baaabaabbbab.yr}
noncomputable def r1baaabaabbbabba : Panel := {r1baaabaabbbabb with yr := r1baaabaabbbabb.yl.mid r1baaabaabbbabb.yr}
noncomputable def hg1baaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabba : SqPack.T5.Geo12.S91632a2ff9d54b01.fees.valid (1/4096) (3/8192) r1baaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91632a2ff9d54b01.valid
theorem cents1baaabaabbbabba : SqPack.T5.Geo12.S91632a2ff9d54b01.fees.pass 95 5 (select hg1baaabaabbbabba hw) (select vg1baaabaabbbabba vw) = true := by decide +kernel
theorem g1baaabaabbbabba : At table 95 5 (1/4096) (3/8192) r1baaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabba hg1baaabaabbbabba vg1baaabaabbbabba cents1baaabaabbbabba
noncomputable def r1baaabaabbbabbb : Panel := {r1baaabaabbbabb with yl := r1baaabaabbbabb.yl.mid r1baaabaabbbabb.yr}
noncomputable def hg1baaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabbb : SqPack.T5.Geo12.Se4d2c7df278565f8.fees.valid (1/4096) (3/8192) r1baaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d2c7df278565f8.valid
theorem cents1baaabaabbbabbb : SqPack.T5.Geo12.Se4d2c7df278565f8.fees.pass 95 5 (select hg1baaabaabbbabbb hw) (select vg1baaabaabbbabbb vw) = true := by decide +kernel
theorem g1baaabaabbbabbb : At table 95 5 (1/4096) (3/8192) r1baaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabbb hg1baaabaabbbabbb vg1baaabaabbbabbb cents1baaabaabbbabbb
theorem g1baaabaabbbabb : At table 95 5 (1/4096) (3/8192) r1baaabaabbbabb := cutY (region := r1baaabaabbbabb) g1baaabaabbbabba g1baaabaabbbabbb
theorem g1baaabaabbbab : At table 95 5 (1/4096) (3/8192) r1baaabaabbbab := cutY (region := r1baaabaabbbab) g1baaabaabbbaba g1baaabaabbbabb
theorem g1baaabaabbba : At table 95 5 (1/4096) (3/8192) r1baaabaabbba := cutX (region := r1baaabaabbba) g1baaabaabbbaa g1baaabaabbbab
noncomputable def r1baaabaabbbb : Panel := {r1baaabaabbb with xl := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbba : Panel := {r1baaabaabbbb with yr := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with xr := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaa : SqPack.T5.Geo12.S95c37ead0777c171.fees.valid (1/4096) (3/8192) r1baaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c37ead0777c171.valid
theorem cents1baaabaabbbbaa : SqPack.T5.Geo12.S95c37ead0777c171.fees.pass 95 5 (select hg1baaabaabbbbaa hw) (select vg1baaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaa : At table 95 5 (1/4096) (3/8192) r1baaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaa hg1baaabaabbbbaa vg1baaabaabbbbaa cents1baaabaabbbbaa
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with xl := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def r1baaabaabbbbaba : Panel := {r1baaabaabbbbab with yr := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def r1baaabaabbbbabaa : Panel := {r1baaabaabbbbaba with xr := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def hg1baaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabaa : SqPack.T5.Geo12.Sea9d3630bb1959bc.fees.valid (1/4096) (3/8192) r1baaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9d3630bb1959bc.valid
theorem cents1baaabaabbbbabaa : SqPack.T5.Geo12.Sea9d3630bb1959bc.fees.pass 95 5 (select hg1baaabaabbbbabaa hw) (select vg1baaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabaa : At table 95 5 (1/4096) (3/8192) r1baaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabaa hg1baaabaabbbbabaa vg1baaabaabbbbabaa cents1baaabaabbbbabaa
noncomputable def r1baaabaabbbbabab : Panel := {r1baaabaabbbbaba with xl := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def hg1baaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabab : SqPack.T5.Geo12.S889a17aac2d31035.fees.valid (1/4096) (3/8192) r1baaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889a17aac2d31035.valid
theorem cents1baaabaabbbbabab : SqPack.T5.Geo12.S889a17aac2d31035.fees.pass 95 5 (select hg1baaabaabbbbabab hw) (select vg1baaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaabaabbbbabab : At table 95 5 (1/4096) (3/8192) r1baaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabab hg1baaabaabbbbabab vg1baaabaabbbbabab cents1baaabaabbbbabab
theorem g1baaabaabbbbaba : At table 95 5 (1/4096) (3/8192) r1baaabaabbbbaba := cutX (region := r1baaabaabbbbaba) g1baaabaabbbbabaa g1baaabaabbbbabab
noncomputable def r1baaabaabbbbabb : Panel := {r1baaabaabbbbab with yl := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def hg1baaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabb : SqPack.T5.Geo12.Sfc2b1b0f524fbd15.fees.valid (1/4096) (3/8192) r1baaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2b1b0f524fbd15.valid
theorem cents1baaabaabbbbabb : SqPack.T5.Geo12.Sfc2b1b0f524fbd15.fees.pass 95 5 (select hg1baaabaabbbbabb hw) (select vg1baaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbabb : At table 95 5 (1/4096) (3/8192) r1baaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabb hg1baaabaabbbbabb vg1baaabaabbbbabb cents1baaabaabbbbabb
theorem g1baaabaabbbbab : At table 95 5 (1/4096) (3/8192) r1baaabaabbbbab := cutY (region := r1baaabaabbbbab) g1baaabaabbbbaba g1baaabaabbbbabb
theorem g1baaabaabbbba : At table 95 5 (1/4096) (3/8192) r1baaabaabbbba := cutX (region := r1baaabaabbbba) g1baaabaabbbbaa g1baaabaabbbbab
noncomputable def r1baaabaabbbbb : Panel := {r1baaabaabbbb with yl := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def hg1baaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbb : SqPack.T5.Geo12.Sec541005494d75ca.fees.valid (1/4096) (3/8192) r1baaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec541005494d75ca.valid
theorem cents1baaabaabbbbb : SqPack.T5.Geo12.Sec541005494d75ca.fees.pass 95 5 (select hg1baaabaabbbbb hw) (select vg1baaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbb : At table 95 5 (1/4096) (3/8192) r1baaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbb hg1baaabaabbbbb vg1baaabaabbbbb cents1baaabaabbbbb
theorem g1baaabaabbbb : At table 95 5 (1/4096) (3/8192) r1baaabaabbbb := cutY (region := r1baaabaabbbb) g1baaabaabbbba g1baaabaabbbbb
theorem g1baaabaabbb : At table 95 5 (1/4096) (3/8192) r1baaabaabbb := cutX (region := r1baaabaabbb) g1baaabaabbba g1baaabaabbbb
theorem g1baaabaabb : At table 95 5 (1/4096) (3/8192) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 95 5 (1/4096) (3/8192) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 95 5 (1/4096) (3/8192) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell21.Alt95N5B0
