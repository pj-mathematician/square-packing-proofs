import SqPack.T5.Geo12.P07489
import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07772
import SqPack.T5.Geo12.P07773
import SqPack.T5.Geo12.P07777
import SqPack.T5.Geo12.P09671
import SqPack.T5.Geo12.P09677
import SqPack.T5.Geo12.P10178
import SqPack.T5.Geo12.P11236
import SqPack.T5.Geo12.P11238
import SqPack.T5.Geo12.P11508
import SqPack.T5.Geo12.P11511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N26B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N26B0
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def hg1baaaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaa : SqPack.T5.Geo12.S8656002c0191a19b.fees.valid (1/4096) (1/2048) r1baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8656002c0191a19b.valid
theorem cents1baaaaaa : SqPack.T5.Geo12.S8656002c0191a19b.fees.pass 35 26 (select hg1baaaaaa hw) (select vg1baaaaaa vw) = true := by decide +kernel
theorem g1baaaaaa : At table 35 26 (1/4096) (1/2048) r1baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaa hg1baaaaaa vg1baaaaaa cents1baaaaaa
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Geo12.S4dee7b97c8edd95d.fees.valid (1/4096) (1/2048) r1baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dee7b97c8edd95d.valid
theorem cents1baaaaaba : SqPack.T5.Geo12.S4dee7b97c8edd95d.fees.pass 35 26 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 35 26 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo12.Sf9c5d6a06b52906b.fees.valid (1/4096) (1/2048) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c5d6a06b52906b.valid
theorem cents1baaaaabb : SqPack.T5.Geo12.Sf9c5d6a06b52906b.fees.pass 35 26 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 35 26 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 35 26 (1/4096) (1/2048) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 35 26 (1/4096) (1/2048) r1baaaaa := cutX (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with yr := r1baaaabaaa.yl.mid r1baaaabaaa.yr}
noncomputable def hg1baaaabaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaa : SqPack.T5.Geo12.S35dc87132f4fb167.fees.valid (1/4096) (1/2048) r1baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35dc87132f4fb167.valid
theorem cents1baaaabaaaa : SqPack.T5.Geo12.S35dc87132f4fb167.fees.pass 35 26 (select hg1baaaabaaaa hw) (select vg1baaaabaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaa : At table 35 26 (1/4096) (1/2048) r1baaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaa hg1baaaabaaaa vg1baaaabaaaa cents1baaaabaaaa
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with yl := r1baaaabaaa.yl.mid r1baaaabaaa.yr}
noncomputable def r1baaaabaaaba : Panel := {r1baaaabaaab with xr := r1baaaabaaab.xl.mid r1baaaabaaab.xr}
noncomputable def hg1baaaabaaaba : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
noncomputable def vg1baaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaba : SqPack.T5.Geo12.S668ac8030a343112.fees.valid (1/4096) (1/2048) r1baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668ac8030a343112.valid
theorem cents1baaaabaaaba : SqPack.T5.Geo12.S668ac8030a343112.fees.pass 35 26 (select hg1baaaabaaaba hw) (select vg1baaaabaaaba vw) = true := by decide +kernel
theorem g1baaaabaaaba : At table 35 26 (1/4096) (1/2048) r1baaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaba hg1baaaabaaaba vg1baaaabaaaba cents1baaaabaaaba
noncomputable def r1baaaabaaabb : Panel := {r1baaaabaaab with xl := r1baaaabaaab.xl.mid r1baaaabaaab.xr}
noncomputable def hg1baaaabaaabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabb : SqPack.T5.Geo12.S355c543806bf3038.fees.valid (1/4096) (1/2048) r1baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355c543806bf3038.valid
theorem cents1baaaabaaabb : SqPack.T5.Geo12.S355c543806bf3038.fees.pass 35 26 (select hg1baaaabaaabb hw) (select vg1baaaabaaabb vw) = true := by decide +kernel
theorem g1baaaabaaabb : At table 35 26 (1/4096) (1/2048) r1baaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabb hg1baaaabaaabb vg1baaaabaaabb cents1baaaabaaabb
theorem g1baaaabaaab : At table 35 26 (1/4096) (1/2048) r1baaaabaaab := cutX (region := r1baaaabaaab) g1baaaabaaaba g1baaaabaaabb
theorem g1baaaabaaa : At table 35 26 (1/4096) (1/2048) r1baaaabaaa := cutY (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def hg1baaaabaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1baaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaab : SqPack.T5.Geo12.Sb1431e7c81e0ea16.fees.valid (1/4096) (1/2048) r1baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1431e7c81e0ea16.valid
theorem cents1baaaabaab : SqPack.T5.Geo12.Sb1431e7c81e0ea16.fees.pass 35 26 (select hg1baaaabaab hw) (select vg1baaaabaab vw) = true := by decide +kernel
theorem g1baaaabaab : At table 35 26 (1/4096) (1/2048) r1baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaab hg1baaaabaab vg1baaaabaab cents1baaaabaab
theorem g1baaaabaa : At table 35 26 (1/4096) (1/2048) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Geo12.S4bf66ce087d2d27c.fees.valid (1/4096) (1/2048) r1baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf66ce087d2d27c.valid
theorem cents1baaaabab : SqPack.T5.Geo12.S4bf66ce087d2d27c.fees.pass 35 26 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 35 26 (1/4096) (1/2048) r1baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 35 26 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1baaaabb : SqPack.T5.Geo12.S791e59e02d3e648a.fees.valid (1/4096) (1/2048) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791e59e02d3e648a.valid
theorem cents1baaaabb : SqPack.T5.Geo12.S791e59e02d3e648a.fees.pass 35 26 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 35 26 (1/4096) (1/2048) r1baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 35 26 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 35 26 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo12.S954da86b0cab6837.fees.valid (1/4096) (1/2048) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954da86b0cab6837.valid
theorem cents1baaab : SqPack.T5.Geo12.S954da86b0cab6837.fees.pass 35 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 35 26 (1/4096) (1/2048) r1baaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 35 26 (1/4096) (1/2048) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[8,0,1,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo12.Sc2a2ad1dd1e0dd6a.fees.valid (1/4096) (1/2048) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a2ad1dd1e0dd6a.valid
theorem cents1baaba : SqPack.T5.Geo12.Sc2a2ad1dd1e0dd6a.fees.pass 35 26 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 35 26 (1/4096) (1/2048) r1baaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[1,0,1,0,0,7,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo12.S14cd670bc658cd53.fees.valid (1/4096) (1/2048) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cd670bc658cd53.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo12.S14cd670bc658cd53.fees.pass 35 26 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 35 26 (1/4096) (1/2048) r1baabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaab : List (List ℕ) := [[2,0,0,10],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaab : SqPack.T5.Geo12.Sb384f9ee6e3f03df.fees.valid (1/4096) (1/2048) r1baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb384f9ee6e3f03df.valid
theorem cents1baabbaaaab : SqPack.T5.Geo12.Sb384f9ee6e3f03df.fees.pass 35 26 (select hg1baabbaaaab hw) (select vg1baabbaaaab vw) = true := by decide +kernel
theorem g1baabbaaaab : At table 35 26 (1/4096) (1/2048) r1baabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaab hg1baabbaaaab vg1baabbaaaab cents1baabbaaaab
theorem g1baabbaaaa : At table 35 26 (1/4096) (1/2048) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[2,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaab : SqPack.T5.Geo12.S1a414c1f24984311.fees.valid (1/4096) (1/2048) r1baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a414c1f24984311.valid
theorem cents1baabbaaab : SqPack.T5.Geo12.S1a414c1f24984311.fees.pass 35 26 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 35 26 (1/4096) (1/2048) r1baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 35 26 (1/4096) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def hg1baabbaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1baabbaab : List (List ℕ) := [[2,0,0,9,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaab : SqPack.T5.Geo12.S8d370c2152da17e1.fees.valid (1/4096) (1/2048) r1baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d370c2152da17e1.valid
theorem cents1baabbaab : SqPack.T5.Geo12.S8d370c2152da17e1.fees.pass 35 26 (select hg1baabbaab hw) (select vg1baabbaab vw) = true := by decide +kernel
theorem g1baabbaab : At table 35 26 (1/4096) (1/2048) r1baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaab hg1baabbaab vg1baabbaab cents1baabbaab
theorem g1baabbaa : At table 35 26 (1/4096) (1/2048) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def hg1baabbab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1baabbab : List (List ℕ) := [[2,12],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbab : SqPack.T5.Geo12.S7ce296a6747c779d.fees.valid (1/4096) (1/2048) r1baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce296a6747c779d.valid
theorem cents1baabbab : SqPack.T5.Geo12.S7ce296a6747c779d.fees.pass 35 26 (select hg1baabbab hw) (select vg1baabbab vw) = true := by decide +kernel
theorem g1baabbab : At table 35 26 (1/4096) (1/2048) r1baabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbab hg1baabbab vg1baabbab cents1baabbab
theorem g1baabba : At table 35 26 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[15],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Geo12.S5958baed02b7ce90.fees.valid (1/4096) (1/2048) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5958baed02b7ce90.valid
theorem cents1baabbb : SqPack.T5.Geo12.S5958baed02b7ce90.fees.pass 35 26 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 35 26 (1/4096) (1/2048) r1baabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 35 26 (1/4096) (1/2048) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 26 (1/4096) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 26 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 35 26 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Geo12.Sf2dc856297de3600.fees.valid (1/2048) (1/1024) r1babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dc856297de3600.valid
theorem cents1babaaaa : SqPack.T5.Geo12.Sf2dc856297de3600.fees.pass 35 26 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 35 26 (1/2048) (1/1024) r1babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaba : Panel := {r1babaaab with yr := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Geo12.S39bea457500d782b.fees.valid (1/2048) (1/1024) r1babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bea457500d782b.valid
theorem cents1babaaaba : SqPack.T5.Geo12.S39bea457500d782b.fees.pass 35 26 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 35 26 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with yl := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Geo12.Sabc24bac93943a45.fees.valid (1/2048) (1/1024) r1babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc24bac93943a45.valid
theorem cents1babaaabb : SqPack.T5.Geo12.Sabc24bac93943a45.fees.pass 35 26 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 35 26 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 35 26 (1/2048) (1/1024) r1babaaab := cutY (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 35 26 (1/2048) (1/1024) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with xr := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1babaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaa : SqPack.T5.Geo12.S9cb4ccef45a85fb3.fees.valid (1/2048) (1/1024) r1babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb4ccef45a85fb3.valid
theorem cents1babaabaaaa : SqPack.T5.Geo12.S9cb4ccef45a85fb3.fees.pass 35 26 (select hg1babaabaaaa hw) (select vg1babaabaaaa vw) = true := by decide +kernel
theorem g1babaabaaaa : At table 35 26 (1/2048) (1/1024) r1babaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaa hg1babaabaaaa vg1babaabaaaa cents1babaabaaaa
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with xl := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def r1babaabaaaba : Panel := {r1babaabaaab with yr := r1babaabaaab.yl.mid r1babaabaaab.yr}
noncomputable def hg1babaabaaaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaba : SqPack.T5.Geo12.S02917c97c2d675be.fees.valid (1/2048) (1/1024) r1babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02917c97c2d675be.valid
theorem cents1babaabaaaba : SqPack.T5.Geo12.S02917c97c2d675be.fees.pass 35 26 (select hg1babaabaaaba hw) (select vg1babaabaaaba vw) = true := by decide +kernel
theorem g1babaabaaaba : At table 35 26 (1/2048) (1/1024) r1babaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaba hg1babaabaaaba vg1babaabaaaba cents1babaabaaaba
noncomputable def r1babaabaaabb : Panel := {r1babaabaaab with yl := r1babaabaaab.yl.mid r1babaabaaab.yr}
noncomputable def hg1babaabaaabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabb : SqPack.T5.Geo12.S3de9e9094fcbf069.fees.valid (1/2048) (1/1024) r1babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de9e9094fcbf069.valid
theorem cents1babaabaaabb : SqPack.T5.Geo12.S3de9e9094fcbf069.fees.pass 35 26 (select hg1babaabaaabb hw) (select vg1babaabaaabb vw) = true := by decide +kernel
theorem g1babaabaaabb : At table 35 26 (1/2048) (1/1024) r1babaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabb hg1babaabaaabb vg1babaabaaabb cents1babaabaaabb
theorem g1babaabaaab : At table 35 26 (1/2048) (1/1024) r1babaabaaab := cutY (region := r1babaabaaab) g1babaabaaaba g1babaabaaabb
theorem g1babaabaaa : At table 35 26 (1/2048) (1/1024) r1babaabaaa := cutX (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def hg1babaabaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1babaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaab : SqPack.T5.Geo12.Sf165a5ff40c6d065.fees.valid (1/2048) (1/1024) r1babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf165a5ff40c6d065.valid
theorem cents1babaabaab : SqPack.T5.Geo12.Sf165a5ff40c6d065.fees.pass 35 26 (select hg1babaabaab hw) (select vg1babaabaab vw) = true := by decide +kernel
theorem g1babaabaab : At table 35 26 (1/2048) (1/1024) r1babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaab hg1babaabaab vg1babaabaab cents1babaabaab
theorem g1babaabaa : At table 35 26 (1/2048) (1/1024) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Geo12.S771e99e9627bb2ac.fees.valid (1/2048) (1/1024) r1babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771e99e9627bb2ac.valid
theorem cents1babaabab : SqPack.T5.Geo12.S771e99e9627bb2ac.fees.pass 35 26 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 35 26 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 35 26 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def hg1babaabb : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[]]
noncomputable def vg1babaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabb : SqPack.T5.Geo12.S9e97c7962aa82dd1.fees.valid (1/2048) (1/1024) r1babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e97c7962aa82dd1.valid
theorem cents1babaabb : SqPack.T5.Geo12.S9e97c7962aa82dd1.fees.pass 35 26 (select hg1babaabb hw) (select vg1babaabb vw) = true := by decide +kernel
theorem g1babaabb : At table 35 26 (1/2048) (1/1024) r1babaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaabb hg1babaabb vg1babaabb cents1babaabb
theorem g1babaab : At table 35 26 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 35 26 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo12.S2428f389a6e14c18.fees.valid (1/2048) (1/1024) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2428f389a6e14c18.valid
theorem cents1babab : SqPack.T5.Geo12.S2428f389a6e14c18.fees.pass 35 26 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 35 26 (1/2048) (1/1024) r1babab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 35 26 (1/2048) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo12.Sa28c9a28325df860.fees.valid (1/2048) (1/1024) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28c9a28325df860.valid
theorem cents1babba : SqPack.T5.Geo12.Sa28c9a28325df860.fees.pass 35 26 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 35 26 (1/2048) (1/1024) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with xr := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaa : List (List ℕ) := [[1,0,1,0,0,7,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaa : SqPack.T5.Geo12.Sbe97bfb04a1980b9.fees.valid (1/2048) (1/1024) r1babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe97bfb04a1980b9.valid
theorem cents1babbbaaaaa : SqPack.T5.Geo12.Sbe97bfb04a1980b9.fees.pass 35 26 (select hg1babbbaaaaa hw) (select vg1babbbaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaa : At table 35 26 (1/2048) (1/1024) r1babbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaa hg1babbbaaaaa vg1babbbaaaaa cents1babbbaaaaa
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with xl := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaab : List (List ℕ) := [[2,0,0,10],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaab : SqPack.T5.Geo12.S0934c886dcc60823.fees.valid (1/2048) (1/1024) r1babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0934c886dcc60823.valid
theorem cents1babbbaaaab : SqPack.T5.Geo12.S0934c886dcc60823.fees.pass 35 26 (select hg1babbbaaaab hw) (select vg1babbbaaaab vw) = true := by decide +kernel
theorem g1babbbaaaab : At table 35 26 (1/2048) (1/1024) r1babbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaab hg1babbbaaaab vg1babbbaaaab cents1babbbaaaab
theorem g1babbbaaaa : At table 35 26 (1/2048) (1/1024) r1babbbaaaa := cutX (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[2,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Geo12.S395780226dfd828e.fees.valid (1/2048) (1/1024) r1babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395780226dfd828e.valid
theorem cents1babbbaaab : SqPack.T5.Geo12.S395780226dfd828e.fees.pass 35 26 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 35 26 (1/2048) (1/1024) r1babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 35 26 (1/2048) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def hg1babbbaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1babbbaab : List (List ℕ) := [[2,0,0,9,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaab : SqPack.T5.Geo12.Sd086e288f49ad4fd.fees.valid (1/2048) (1/1024) r1babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd086e288f49ad4fd.valid
theorem cents1babbbaab : SqPack.T5.Geo12.Sd086e288f49ad4fd.fees.pass 35 26 (select hg1babbbaab hw) (select vg1babbbaab vw) = true := by decide +kernel
theorem g1babbbaab : At table 35 26 (1/2048) (1/1024) r1babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaab hg1babbbaab vg1babbbaab cents1babbbaab
theorem g1babbbaa : At table 35 26 (1/2048) (1/1024) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1babbbab : List (List ℕ) := [[2,12],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbab : SqPack.T5.Geo12.S72bdbb5e90d11c72.fees.valid (1/2048) (1/1024) r1babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bdbb5e90d11c72.valid
theorem cents1babbbab : SqPack.T5.Geo12.S72bdbb5e90d11c72.fees.pass 35 26 (select hg1babbbab hw) (select vg1babbbab vw) = true := by decide +kernel
theorem g1babbbab : At table 35 26 (1/2048) (1/1024) r1babbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbab hg1babbbab vg1babbbab cents1babbbab
theorem g1babbba : At table 35 26 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[15],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo12.S328fd15d61438363.fees.valid (1/2048) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328fd15d61438363.valid
theorem cents1babbbb : SqPack.T5.Geo12.S328fd15d61438363.fees.pass 35 26 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 35 26 (1/2048) (1/1024) r1babbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 35 26 (1/2048) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 26 (1/2048) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 35 26 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 21 35 26 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 35 26 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell21.Cut35N26B0
