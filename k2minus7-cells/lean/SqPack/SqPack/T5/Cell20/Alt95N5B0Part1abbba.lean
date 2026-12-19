import SqPack.T5.Geo12.P07987
import SqPack.T5.Geo12.P07988
import SqPack.T5.Geo12.P09126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Geo12.Se97bbbd945b4e641.fees.valid (3/16384) (1/4096) r1abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97bbbd945b4e641.valid
theorem cents1abbbaaaa : SqPack.T5.Geo12.Se97bbbd945b4e641.fees.pass 95 5 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 95 5 (3/16384) (1/4096) r1abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with yr := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def r1abbbaaabaaa : Panel := {r1abbbaaabaa with xr := r1abbbaaabaa.xl.mid r1abbbaaabaa.xr}
noncomputable def hg1abbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaabaaa : SqPack.T5.Geo12.Sfab8c958dc7d3545.fees.valid (3/16384) (1/4096) r1abbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab8c958dc7d3545.valid
theorem cents1abbbaaabaaa : SqPack.T5.Geo12.Sfab8c958dc7d3545.fees.pass 95 5 (select hg1abbbaaabaaa hw) (select vg1abbbaaabaaa vw) = true := by decide +kernel
theorem g1abbbaaabaaa : At table 95 5 (3/16384) (1/4096) r1abbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaa hg1abbbaaabaaa vg1abbbaaabaaa cents1abbbaaabaaa
noncomputable def r1abbbaaabaab : Panel := {r1abbbaaabaa with xl := r1abbbaaabaa.xl.mid r1abbbaaabaa.xr}
noncomputable def r1abbbaaabaaba : Panel := {r1abbbaaabaab with yr := r1abbbaaabaab.yl.mid r1abbbaaabaab.yr}
noncomputable def hg1abbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaabaaba : SqPack.T5.Geo12.S616fdb45c00d534e.fees.valid (3/16384) (1/4096) r1abbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616fdb45c00d534e.valid
theorem cents1abbbaaabaaba : SqPack.T5.Geo12.S616fdb45c00d534e.fees.pass 95 5 (select hg1abbbaaabaaba hw) (select vg1abbbaaabaaba vw) = true := by decide +kernel
theorem g1abbbaaabaaba : At table 95 5 (3/16384) (1/4096) r1abbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaba hg1abbbaaabaaba vg1abbbaaabaaba cents1abbbaaabaaba
noncomputable def r1abbbaaabaabb : Panel := {r1abbbaaabaab with yl := r1abbbaaabaab.yl.mid r1abbbaaabaab.yr}
noncomputable def hg1abbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabb : SqPack.T5.Geo12.S83fcfb37aa1afdb9.fees.valid (3/16384) (1/4096) r1abbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fcfb37aa1afdb9.valid
theorem cents1abbbaaabaabb : SqPack.T5.Geo12.S83fcfb37aa1afdb9.fees.pass 95 5 (select hg1abbbaaabaabb hw) (select vg1abbbaaabaabb vw) = true := by decide +kernel
theorem g1abbbaaabaabb : At table 95 5 (3/16384) (1/4096) r1abbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabb hg1abbbaaabaabb vg1abbbaaabaabb cents1abbbaaabaabb
theorem g1abbbaaabaab : At table 95 5 (3/16384) (1/4096) r1abbbaaabaab := cutY (region := r1abbbaaabaab) g1abbbaaabaaba g1abbbaaabaabb
theorem g1abbbaaabaa : At table 95 5 (3/16384) (1/4096) r1abbbaaabaa := cutX (region := r1abbbaaabaa) g1abbbaaabaaa g1abbbaaabaab
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with yl := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def hg1abbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabab : SqPack.T5.Geo12.S19785169c1daa6ba.fees.valid (3/16384) (1/4096) r1abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19785169c1daa6ba.valid
theorem cents1abbbaaabab : SqPack.T5.Geo12.S19785169c1daa6ba.fees.pass 95 5 (select hg1abbbaaabab hw) (select vg1abbbaaabab vw) = true := by decide +kernel
theorem g1abbbaaabab : At table 95 5 (3/16384) (1/4096) r1abbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabab hg1abbbaaabab vg1abbbaaabab cents1abbbaaabab
theorem g1abbbaaaba : At table 95 5 (3/16384) (1/4096) r1abbbaaaba := cutY (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabb : SqPack.T5.Geo12.Sbeb1491161531804.fees.valid (3/16384) (1/4096) r1abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb1491161531804.valid
theorem cents1abbbaaabb : SqPack.T5.Geo12.Sbeb1491161531804.fees.pass 95 5 (select hg1abbbaaabb hw) (select vg1abbbaaabb vw) = true := by decide +kernel
theorem g1abbbaaabb : At table 95 5 (3/16384) (1/4096) r1abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabb hg1abbbaaabb vg1abbbaaabb cents1abbbaaabb
theorem g1abbbaaab : At table 95 5 (3/16384) (1/4096) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 95 5 (3/16384) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def hg1abbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaa : SqPack.T5.Geo12.Sdba2583da6787194.fees.valid (3/16384) (1/4096) r1abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba2583da6787194.valid
theorem cents1abbbaabaa : SqPack.T5.Geo12.Sdba2583da6787194.fees.pass 95 5 (select hg1abbbaabaa hw) (select vg1abbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaa : At table 95 5 (3/16384) (1/4096) r1abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaa hg1abbbaabaa vg1abbbaabaa cents1abbbaabaa
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with yr := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with xr := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaa : SqPack.T5.Geo12.S35a9adc23d4bc273.fees.valid (3/16384) (1/4096) r1abbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a9adc23d4bc273.valid
theorem cents1abbbaababaaaa : SqPack.T5.Geo12.S35a9adc23d4bc273.fees.pass 95 5 (select hg1abbbaababaaaa hw) (select vg1abbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaa : At table 95 5 (3/16384) (1/4096) r1abbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaa hg1abbbaababaaaa vg1abbbaababaaaa cents1abbbaababaaaa
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Geo12.S8aec21ed56a0ab70.fees.valid (3/16384) (1/4096) r1abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aec21ed56a0ab70.valid
theorem cents1abbbaababaaab : SqPack.T5.Geo12.S8aec21ed56a0ab70.fees.pass 95 5 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 95 5 (3/16384) (1/4096) r1abbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 95 5 (3/16384) (1/4096) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with xl := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def hg1abbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaab : SqPack.T5.Geo12.S347a3eda47e36016.fees.valid (3/16384) (1/4096) r1abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347a3eda47e36016.valid
theorem cents1abbbaababaab : SqPack.T5.Geo12.S347a3eda47e36016.fees.pass 95 5 (select hg1abbbaababaab hw) (select vg1abbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababaab : At table 95 5 (3/16384) (1/4096) r1abbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaab hg1abbbaababaab vg1abbbaababaab cents1abbbaababaab
theorem g1abbbaababaa : At table 95 5 (3/16384) (1/4096) r1abbbaababaa := cutX (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with xl := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Geo12.S93669579fa219c33.fees.valid (3/16384) (1/4096) r1abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93669579fa219c33.valid
theorem cents1abbbaababab : SqPack.T5.Geo12.S93669579fa219c33.fees.pass 95 5 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 95 5 (3/16384) (1/4096) r1abbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 95 5 (3/16384) (1/4096) r1abbbaababa := cutX (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with yl := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Geo12.S0a3178542aadaceb.fees.valid (3/16384) (1/4096) r1abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3178542aadaceb.valid
theorem cents1abbbaababb : SqPack.T5.Geo12.S0a3178542aadaceb.fees.pass 95 5 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 95 5 (3/16384) (1/4096) r1abbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 95 5 (3/16384) (1/4096) r1abbbaabab := cutY (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 95 5 (3/16384) (1/4096) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Geo12.Sc319ff5383d3ec3d.fees.valid (3/16384) (1/4096) r1abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc319ff5383d3ec3d.valid
theorem cents1abbbaabbaa : SqPack.T5.Geo12.Sc319ff5383d3ec3d.fees.pass 95 5 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 95 5 (3/16384) (1/4096) r1abbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Geo12.S5d19f10453fe81cb.fees.valid (3/16384) (1/4096) r1abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d19f10453fe81cb.valid
theorem cents1abbbaabbaba : SqPack.T5.Geo12.S5d19f10453fe81cb.fees.pass 95 5 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 95 5 (3/16384) (1/4096) r1abbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabb : SqPack.T5.Geo12.S39c287abda2faa89.fees.valid (3/16384) (1/4096) r1abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c287abda2faa89.valid
theorem cents1abbbaabbabb : SqPack.T5.Geo12.S39c287abda2faa89.fees.pass 95 5 (select hg1abbbaabbabb hw) (select vg1abbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabb : At table 95 5 (3/16384) (1/4096) r1abbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabb hg1abbbaabbabb vg1abbbaabbabb cents1abbbaabbabb
theorem g1abbbaabbab : At table 95 5 (3/16384) (1/4096) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 95 5 (3/16384) (1/4096) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Geo12.S2693f85e22440b4c.fees.valid (3/16384) (1/4096) r1abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2693f85e22440b4c.valid
theorem cents1abbbaabbb : SqPack.T5.Geo12.S2693f85e22440b4c.fees.pass 95 5 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 95 5 (3/16384) (1/4096) r1abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 95 5 (3/16384) (1/4096) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 95 5 (3/16384) (1/4096) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 95 5 (3/16384) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaaa : SqPack.T5.Geo12.Sdf1c92643bb0219b.fees.valid (3/16384) (1/4096) r1abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1c92643bb0219b.valid
theorem cents1abbbabaaa : SqPack.T5.Geo12.Sdf1c92643bb0219b.fees.pass 95 5 (select hg1abbbabaaa hw) (select vg1abbbabaaa vw) = true := by decide +kernel
theorem g1abbbabaaa : At table 95 5 (3/16384) (1/4096) r1abbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaa hg1abbbabaaa vg1abbbabaaa cents1abbbabaaa
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Geo12.Se34de0da1caf8428.fees.valid (3/16384) (1/4096) r1abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34de0da1caf8428.valid
theorem cents1abbbabaab : SqPack.T5.Geo12.Se34de0da1caf8428.fees.pass 95 5 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 95 5 (3/16384) (1/4096) r1abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 95 5 (3/16384) (1/4096) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Geo12.S7157c082e11ef4e2.fees.valid (3/16384) (1/4096) r1abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7157c082e11ef4e2.valid
theorem cents1abbbabab : SqPack.T5.Geo12.S7157c082e11ef4e2.fees.pass 95 5 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 95 5 (3/16384) (1/4096) r1abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 95 5 (3/16384) (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo12.Saa0f3f93401766cd.fees.valid (3/16384) (1/4096) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0f3f93401766cd.valid
theorem cents1abbbabb : SqPack.T5.Geo12.Saa0f3f93401766cd.fees.pass 95 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 95 5 (3/16384) (1/4096) r1abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 95 5 (3/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 95 5 (3/16384) (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell20.Alt95N5B0
