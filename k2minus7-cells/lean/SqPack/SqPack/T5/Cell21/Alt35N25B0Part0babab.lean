import SqPack.T5.Geo12.P08584
import SqPack.T5.Geo12.P08585
import SqPack.T5.Geo12.P09721
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Geo12.Sb97d1a9402ad463b.fees.valid (1/2048) (3/4096) r0bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97d1a9402ad463b.valid
theorem cents0bababaaaa : SqPack.T5.Geo12.Sb97d1a9402ad463b.fees.pass 35 25 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 35 25 (1/2048) (3/4096) r0bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def r0bababaaaba : Panel := {r0bababaaab with yr := r0bababaaab.yl.mid r0bababaaab.yr}
noncomputable def hg0bababaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaba : SqPack.T5.Geo12.Se647ad98ffc43725.fees.valid (1/2048) (3/4096) r0bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se647ad98ffc43725.valid
theorem cents0bababaaaba : SqPack.T5.Geo12.Se647ad98ffc43725.fees.pass 35 25 (select hg0bababaaaba hw) (select vg0bababaaaba vw) = true := by decide +kernel
theorem g0bababaaaba : At table 35 25 (1/2048) (3/4096) r0bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaba hg0bababaaaba vg0bababaaaba cents0bababaaaba
noncomputable def r0bababaaabb : Panel := {r0bababaaab with yl := r0bababaaab.yl.mid r0bababaaab.yr}
noncomputable def hg0bababaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabb : SqPack.T5.Geo12.Scf691fda440ad704.fees.valid (1/2048) (3/4096) r0bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf691fda440ad704.valid
theorem cents0bababaaabb : SqPack.T5.Geo12.Scf691fda440ad704.fees.pass 35 25 (select hg0bababaaabb hw) (select vg0bababaaabb vw) = true := by decide +kernel
theorem g0bababaaabb : At table 35 25 (1/2048) (3/4096) r0bababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabb hg0bababaaabb vg0bababaaabb cents0bababaaabb
theorem g0bababaaab : At table 35 25 (1/2048) (3/4096) r0bababaaab := cutY (region := r0bababaaab) g0bababaaaba g0bababaaabb
theorem g0bababaaa : At table 35 25 (1/2048) (3/4096) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Geo12.S9ccba1acbea43526.fees.valid (1/2048) (3/4096) r0bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccba1acbea43526.valid
theorem cents0bababaab : SqPack.T5.Geo12.S9ccba1acbea43526.fees.pass 35 25 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 35 25 (1/2048) (3/4096) r0bababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 35 25 (1/2048) (3/4096) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaa : SqPack.T5.Geo12.S6e44066b27d4ac8d.fees.valid (1/2048) (3/4096) r0babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e44066b27d4ac8d.valid
theorem cents0babababaa : SqPack.T5.Geo12.S6e44066b27d4ac8d.fees.pass 35 25 (select hg0babababaa hw) (select vg0babababaa vw) = true := by decide +kernel
theorem g0babababaa : At table 35 25 (1/2048) (3/4096) r0babababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaa hg0babababaa vg0babababaa cents0babababaa
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0bababababa : Panel := {r0babababab with yr := r0babababab.yl.mid r0babababab.yr}
noncomputable def hg0bababababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababababa : SqPack.T5.Geo12.S1abc140fdb144e2f.fees.valid (1/2048) (3/4096) r0bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abc140fdb144e2f.valid
theorem cents0bababababa : SqPack.T5.Geo12.S1abc140fdb144e2f.fees.pass 35 25 (select hg0bababababa hw) (select vg0bababababa vw) = true := by decide +kernel
theorem g0bababababa : At table 35 25 (1/2048) (3/4096) r0bababababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababababa hg0bababababa vg0bababababa cents0bababababa
noncomputable def r0bababababb : Panel := {r0babababab with yl := r0babababab.yl.mid r0babababab.yr}
noncomputable def hg0bababababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababababb : SqPack.T5.Geo12.Seefff4bc4cf40fcf.fees.valid (1/2048) (3/4096) r0bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefff4bc4cf40fcf.valid
theorem cents0bababababb : SqPack.T5.Geo12.Seefff4bc4cf40fcf.fees.pass 35 25 (select hg0bababababb hw) (select vg0bababababb vw) = true := by decide +kernel
theorem g0bababababb : At table 35 25 (1/2048) (3/4096) r0bababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababababb hg0bababababb vg0bababababb cents0bababababb
theorem g0babababab : At table 35 25 (1/2048) (3/4096) r0babababab := cutY (region := r0babababab) g0bababababa g0bababababb
theorem g0babababa : At table 35 25 (1/2048) (3/4096) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo12.Saf753228e3c9826d.fees.valid (1/2048) (3/4096) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf753228e3c9826d.valid
theorem cents0babababb : SqPack.T5.Geo12.Saf753228e3c9826d.fees.pass 35 25 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 35 25 (1/2048) (3/4096) r0babababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 35 25 (1/2048) (3/4096) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 35 25 (1/2048) (3/4096) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with xr := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Geo12.Sdfaec12da26539b9.fees.valid (1/2048) (3/4096) r0bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfaec12da26539b9.valid
theorem cents0bababbaaa : SqPack.T5.Geo12.Sdfaec12da26539b9.fees.pass 35 25 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 35 25 (1/2048) (3/4096) r0bababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with xl := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def hg0bababbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Geo12.Sa7c40ec7a31efc45.fees.valid (1/2048) (3/4096) r0bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c40ec7a31efc45.valid
theorem cents0bababbaab : SqPack.T5.Geo12.Sa7c40ec7a31efc45.fees.pass 35 25 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 35 25 (1/2048) (3/4096) r0bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 35 25 (1/2048) (3/4096) r0bababbaa := cutX (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with xr := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def hg0bababbabaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaa : SqPack.T5.Geo12.S445019df4234a5fa.fees.valid (1/2048) (3/4096) r0bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445019df4234a5fa.valid
theorem cents0bababbabaaa : SqPack.T5.Geo12.S445019df4234a5fa.fees.pass 35 25 (select hg0bababbabaaa hw) (select vg0bababbabaaa vw) = true := by decide +kernel
theorem g0bababbabaaa : At table 35 25 (1/2048) (3/4096) r0bababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaa hg0bababbabaaa vg0bababbabaaa cents0bababbabaaa
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with xl := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def hg0bababbabaab : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaab : SqPack.T5.Geo12.S06bdad1d77f3882c.fees.valid (1/2048) (3/4096) r0bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bdad1d77f3882c.valid
theorem cents0bababbabaab : SqPack.T5.Geo12.S06bdad1d77f3882c.fees.pass 35 25 (select hg0bababbabaab hw) (select vg0bababbabaab vw) = true := by decide +kernel
theorem g0bababbabaab : At table 35 25 (1/2048) (3/4096) r0bababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaab hg0bababbabaab vg0bababbabaab cents0bababbabaab
theorem g0bababbabaa : At table 35 25 (1/2048) (3/4096) r0bababbabaa := cutX (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def hg0bababbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabab : SqPack.T5.Geo12.Sf62d54dde20f9f8d.fees.valid (1/2048) (3/4096) r0bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62d54dde20f9f8d.valid
theorem cents0bababbabab : SqPack.T5.Geo12.Sf62d54dde20f9f8d.fees.pass 35 25 (select hg0bababbabab hw) (select vg0bababbabab vw) = true := by decide +kernel
theorem g0bababbabab : At table 35 25 (1/2048) (3/4096) r0bababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabab hg0bababbabab vg0bababbabab cents0bababbabab
theorem g0bababbaba : At table 35 25 (1/2048) (3/4096) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabb : SqPack.T5.Geo12.S0221839938f1e9cc.fees.valid (1/2048) (3/4096) r0bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0221839938f1e9cc.valid
theorem cents0bababbabb : SqPack.T5.Geo12.S0221839938f1e9cc.fees.pass 35 25 (select hg0bababbabb hw) (select vg0bababbabb vw) = true := by decide +kernel
theorem g0bababbabb : At table 35 25 (1/2048) (3/4096) r0bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabb hg0bababbabb vg0bababbabb cents0bababbabb
theorem g0bababbab : At table 35 25 (1/2048) (3/4096) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 35 25 (1/2048) (3/4096) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo12.S17bcaa3171bc9271.fees.valid (1/2048) (3/4096) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bcaa3171bc9271.valid
theorem cents0bababbba : SqPack.T5.Geo12.S17bcaa3171bc9271.fees.pass 35 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 35 25 (1/2048) (3/4096) r0bababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Geo12.S2e034c00caacf126.fees.valid (1/2048) (3/4096) r0bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e034c00caacf126.valid
theorem cents0bababbbbaa : SqPack.T5.Geo12.S2e034c00caacf126.fees.pass 35 25 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 35 25 (1/2048) (3/4096) r0bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo12.Sfdda75d518fa8ae7.fees.valid (1/2048) (3/4096) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdda75d518fa8ae7.valid
theorem cents0bababbbbab : SqPack.T5.Geo12.Sfdda75d518fa8ae7.fees.pass 35 25 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 35 25 (1/2048) (3/4096) r0bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 35 25 (1/2048) (3/4096) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbb : SqPack.T5.Geo12.S9b65d4d3ee8b3c93.fees.valid (1/2048) (3/4096) r0bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b65d4d3ee8b3c93.valid
theorem cents0bababbbbb : SqPack.T5.Geo12.S9b65d4d3ee8b3c93.fees.pass 35 25 (select hg0bababbbbb hw) (select vg0bababbbbb vw) = true := by decide +kernel
theorem g0bababbbbb : At table 35 25 (1/2048) (3/4096) r0bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbb hg0bababbbbb vg0bababbbbb cents0bababbbbb
theorem g0bababbbb : At table 35 25 (1/2048) (3/4096) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 35 25 (1/2048) (3/4096) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 35 25 (1/2048) (3/4096) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 35 25 (1/2048) (3/4096) r0babab := cutY (region := r0babab) g0bababa g0bababb
#print axioms g0babab
end SqPack.T5.Cell21.Alt35N25B0
