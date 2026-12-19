import SqPack.T5.Geo12.P07987
import SqPack.T5.Geo12.P08150
import SqPack.T5.Geo12.P08713
import SqPack.T5.Geo12.P08714
import SqPack.T5.Geo12.P08715
import SqPack.T5.Geo12.P08716
import SqPack.T5.Geo12.P08717
import SqPack.T5.Geo12.P08718
import SqPack.T5.Geo12.P09744
import SqPack.T5.Geo12.P09745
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
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaa : SqPack.T5.Geo12.Sfaac70b4b33954dc.fees.valid (3/16384) (1/4096) r1abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaac70b4b33954dc.valid
theorem cents1abbbabaaaa : SqPack.T5.Geo12.Sfaac70b4b33954dc.fees.pass 35 25 (select hg1abbbabaaaa hw) (select vg1abbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaa hg1abbbabaaaa vg1abbbabaaaa cents1abbbabaaaa
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaba : Panel := {r1abbbabaaab with xr := r1abbbabaaab.xl.mid r1abbbabaaab.xr}
noncomputable def r1abbbabaaabaa : Panel := {r1abbbabaaaba with yr := r1abbbabaaaba.yl.mid r1abbbabaaaba.yr}
noncomputable def r1abbbabaaabaaa : Panel := {r1abbbabaaabaa with xr := r1abbbabaaabaa.xl.mid r1abbbabaaabaa.xr}
noncomputable def hg1abbbabaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabaaa : SqPack.T5.Geo12.S81c3b8af74345362.fees.valid (3/16384) (1/4096) r1abbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c3b8af74345362.valid
theorem cents1abbbabaaabaaa : SqPack.T5.Geo12.S81c3b8af74345362.fees.pass 35 25 (select hg1abbbabaaabaaa hw) (select vg1abbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbabaaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabaaa hg1abbbabaaabaaa vg1abbbabaaabaaa cents1abbbabaaabaaa
noncomputable def r1abbbabaaabaab : Panel := {r1abbbabaaabaa with xl := r1abbbabaaabaa.xl.mid r1abbbabaaabaa.xr}
noncomputable def r1abbbabaaabaaba : Panel := {r1abbbabaaabaab with yr := r1abbbabaaabaab.yl.mid r1abbbabaaabaab.yr}
noncomputable def hg1abbbabaaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabaaba : SqPack.T5.Geo12.S0cfeb916fb830f4b.fees.valid (3/16384) (1/4096) r1abbbabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfeb916fb830f4b.valid
theorem cents1abbbabaaabaaba : SqPack.T5.Geo12.S0cfeb916fb830f4b.fees.pass 35 25 (select hg1abbbabaaabaaba hw) (select vg1abbbabaaabaaba vw) = true := by decide +kernel
theorem g1abbbabaaabaaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabaaba hg1abbbabaaabaaba vg1abbbabaaabaaba cents1abbbabaaabaaba
noncomputable def r1abbbabaaabaabb : Panel := {r1abbbabaaabaab with yl := r1abbbabaaabaab.yl.mid r1abbbabaaabaab.yr}
noncomputable def hg1abbbabaaabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabaabb : SqPack.T5.Geo12.S1713a5c677a31d97.fees.valid (3/16384) (1/4096) r1abbbabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1713a5c677a31d97.valid
theorem cents1abbbabaaabaabb : SqPack.T5.Geo12.S1713a5c677a31d97.fees.pass 35 25 (select hg1abbbabaaabaabb hw) (select vg1abbbabaaabaabb vw) = true := by decide +kernel
theorem g1abbbabaaabaabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabaabb hg1abbbabaaabaabb vg1abbbabaaabaabb cents1abbbabaaabaabb
theorem g1abbbabaaabaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabaab := cutY (region := r1abbbabaaabaab) g1abbbabaaabaaba g1abbbabaaabaabb
theorem g1abbbabaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabaa := cutX (region := r1abbbabaaabaa) g1abbbabaaabaaa g1abbbabaaabaab
noncomputable def r1abbbabaaabab : Panel := {r1abbbabaaaba with yl := r1abbbabaaaba.yl.mid r1abbbabaaaba.yr}
noncomputable def hg1abbbabaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabab : SqPack.T5.Geo12.S50855adb499ee91d.fees.valid (3/16384) (1/4096) r1abbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50855adb499ee91d.valid
theorem cents1abbbabaaabab : SqPack.T5.Geo12.S50855adb499ee91d.fees.pass 35 25 (select hg1abbbabaaabab hw) (select vg1abbbabaaabab vw) = true := by decide +kernel
theorem g1abbbabaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabab hg1abbbabaaabab vg1abbbabaaabab cents1abbbabaaabab
theorem g1abbbabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaba := cutY (region := r1abbbabaaaba) g1abbbabaaabaa g1abbbabaaabab
noncomputable def r1abbbabaaabb : Panel := {r1abbbabaaab with xl := r1abbbabaaab.xl.mid r1abbbabaaab.xr}
noncomputable def hg1abbbabaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabb : SqPack.T5.Geo12.S80fbd23fe7b8f1d3.fees.valid (3/16384) (1/4096) r1abbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fbd23fe7b8f1d3.valid
theorem cents1abbbabaaabb : SqPack.T5.Geo12.S80fbd23fe7b8f1d3.fees.pass 35 25 (select hg1abbbabaaabb hw) (select vg1abbbabaaabb vw) = true := by decide +kernel
theorem g1abbbabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabb hg1abbbabaaabb vg1abbbabaaabb cents1abbbabaaabb
theorem g1abbbabaaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaab := cutX (region := r1abbbabaaab) g1abbbabaaaba g1abbbabaaabb
theorem g1abbbabaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Geo12.Se34de0da1caf8428.fees.valid (3/16384) (1/4096) r1abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34de0da1caf8428.valid
theorem cents1abbbabaab : SqPack.T5.Geo12.Se34de0da1caf8428.fees.pass 35 25 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 35 25 (3/16384) (1/4096) r1abbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbababaaa : Panel := {r1abbbababaa with xr := r1abbbababaa.xl.mid r1abbbababaa.xr}
noncomputable def r1abbbababaaaa : Panel := {r1abbbababaaa with yr := r1abbbababaaa.yl.mid r1abbbababaaa.yr}
noncomputable def hg1abbbababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaa : SqPack.T5.Geo12.S8e86deeea1dd6c57.fees.valid (3/16384) (1/4096) r1abbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e86deeea1dd6c57.valid
theorem cents1abbbababaaaa : SqPack.T5.Geo12.S8e86deeea1dd6c57.fees.pass 35 25 (select hg1abbbababaaaa hw) (select vg1abbbababaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaa hg1abbbababaaaa vg1abbbababaaaa cents1abbbababaaaa
noncomputable def r1abbbababaaab : Panel := {r1abbbababaaa with yl := r1abbbababaaa.yl.mid r1abbbababaaa.yr}
noncomputable def r1abbbababaaaba : Panel := {r1abbbababaaab with xr := r1abbbababaaab.xl.mid r1abbbababaaab.xr}
noncomputable def hg1abbbababaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaba : SqPack.T5.Geo12.S8e8b46fce07ad3b5.fees.valid (3/16384) (1/4096) r1abbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8b46fce07ad3b5.valid
theorem cents1abbbababaaaba : SqPack.T5.Geo12.S8e8b46fce07ad3b5.fees.pass 35 25 (select hg1abbbababaaaba hw) (select vg1abbbababaaaba vw) = true := by decide +kernel
theorem g1abbbababaaaba : At table 35 25 (3/16384) (1/4096) r1abbbababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaba hg1abbbababaaaba vg1abbbababaaaba cents1abbbababaaaba
noncomputable def r1abbbababaaabb : Panel := {r1abbbababaaab with xl := r1abbbababaaab.xl.mid r1abbbababaaab.xr}
noncomputable def hg1abbbababaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaabb : SqPack.T5.Geo12.S372527a9421ad517.fees.valid (3/16384) (1/4096) r1abbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372527a9421ad517.valid
theorem cents1abbbababaaabb : SqPack.T5.Geo12.S372527a9421ad517.fees.pass 35 25 (select hg1abbbababaaabb hw) (select vg1abbbababaaabb vw) = true := by decide +kernel
theorem g1abbbababaaabb : At table 35 25 (3/16384) (1/4096) r1abbbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaabb hg1abbbababaaabb vg1abbbababaaabb cents1abbbababaaabb
theorem g1abbbababaaab : At table 35 25 (3/16384) (1/4096) r1abbbababaaab := cutX (region := r1abbbababaaab) g1abbbababaaaba g1abbbababaaabb
theorem g1abbbababaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaa := cutY (region := r1abbbababaaa) g1abbbababaaaa g1abbbababaaab
noncomputable def r1abbbababaab : Panel := {r1abbbababaa with xl := r1abbbababaa.xl.mid r1abbbababaa.xr}
noncomputable def r1abbbababaaba : Panel := {r1abbbababaab with xr := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def r1abbbababaabaa : Panel := {r1abbbababaaba with yr := r1abbbababaaba.yl.mid r1abbbababaaba.yr}
noncomputable def r1abbbababaabaaa : Panel := {r1abbbababaabaa with yr := r1abbbababaabaa.yl.mid r1abbbababaabaa.yr}
noncomputable def hg1abbbababaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaa : SqPack.T5.Geo12.Sf6e7acbf8a9c58e1.fees.valid (3/16384) (1/4096) r1abbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e7acbf8a9c58e1.valid
theorem cents1abbbababaabaaa : SqPack.T5.Geo12.Sf6e7acbf8a9c58e1.fees.pass 35 25 (select hg1abbbababaabaaa hw) (select vg1abbbababaabaaa vw) = true := by decide +kernel
theorem g1abbbababaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaa hg1abbbababaabaaa vg1abbbababaabaaa cents1abbbababaabaaa
noncomputable def r1abbbababaabaab : Panel := {r1abbbababaabaa with yl := r1abbbababaabaa.yl.mid r1abbbababaabaa.yr}
noncomputable def hg1abbbababaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaab : SqPack.T5.Geo12.S33b949c64788e0fa.fees.valid (3/16384) (1/4096) r1abbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b949c64788e0fa.valid
theorem cents1abbbababaabaab : SqPack.T5.Geo12.S33b949c64788e0fa.fees.pass 35 25 (select hg1abbbababaabaab hw) (select vg1abbbababaabaab vw) = true := by decide +kernel
theorem g1abbbababaabaab : At table 35 25 (3/16384) (1/4096) r1abbbababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaab hg1abbbababaabaab vg1abbbababaabaab cents1abbbababaabaab
theorem g1abbbababaabaa : At table 35 25 (3/16384) (1/4096) r1abbbababaabaa := cutY (region := r1abbbababaabaa) g1abbbababaabaaa g1abbbababaabaab
noncomputable def r1abbbababaabab : Panel := {r1abbbababaaba with yl := r1abbbababaaba.yl.mid r1abbbababaaba.yr}
noncomputable def hg1abbbababaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabab : SqPack.T5.Geo12.Sdfcba76feca1fc2b.fees.valid (3/16384) (1/4096) r1abbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcba76feca1fc2b.valid
theorem cents1abbbababaabab : SqPack.T5.Geo12.Sdfcba76feca1fc2b.fees.pass 35 25 (select hg1abbbababaabab hw) (select vg1abbbababaabab vw) = true := by decide +kernel
theorem g1abbbababaabab : At table 35 25 (3/16384) (1/4096) r1abbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabab hg1abbbababaabab vg1abbbababaabab cents1abbbababaabab
theorem g1abbbababaaba : At table 35 25 (3/16384) (1/4096) r1abbbababaaba := cutY (region := r1abbbababaaba) g1abbbababaabaa g1abbbababaabab
noncomputable def r1abbbababaabb : Panel := {r1abbbababaab with xl := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def hg1abbbababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabb : SqPack.T5.Geo12.Sdda3d1f20a1fadb9.fees.valid (3/16384) (1/4096) r1abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda3d1f20a1fadb9.valid
theorem cents1abbbababaabb : SqPack.T5.Geo12.Sdda3d1f20a1fadb9.fees.pass 35 25 (select hg1abbbababaabb hw) (select vg1abbbababaabb vw) = true := by decide +kernel
theorem g1abbbababaabb : At table 35 25 (3/16384) (1/4096) r1abbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabb hg1abbbababaabb vg1abbbababaabb cents1abbbababaabb
theorem g1abbbababaab : At table 35 25 (3/16384) (1/4096) r1abbbababaab := cutX (region := r1abbbababaab) g1abbbababaaba g1abbbababaabb
theorem g1abbbababaa : At table 35 25 (3/16384) (1/4096) r1abbbababaa := cutX (region := r1abbbababaa) g1abbbababaaa g1abbbababaab
noncomputable def r1abbbababab : Panel := {r1abbbababa with xl := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def hg1abbbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababab : SqPack.T5.Geo12.S5e5cc5b1372aec68.fees.valid (3/16384) (1/4096) r1abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5cc5b1372aec68.valid
theorem cents1abbbababab : SqPack.T5.Geo12.S5e5cc5b1372aec68.fees.pass 35 25 (select hg1abbbababab hw) (select vg1abbbababab vw) = true := by decide +kernel
theorem g1abbbababab : At table 35 25 (3/16384) (1/4096) r1abbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababab hg1abbbababab vg1abbbababab cents1abbbababab
theorem g1abbbababa : At table 35 25 (3/16384) (1/4096) r1abbbababa := cutX (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Geo12.Sddad18809335a456.fees.valid (3/16384) (1/4096) r1abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddad18809335a456.valid
theorem cents1abbbababba : SqPack.T5.Geo12.Sddad18809335a456.fees.pass 35 25 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 35 25 (3/16384) (1/4096) r1abbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with yr := r1abbbababbba.yl.mid r1abbbababbba.yr}
noncomputable def hg1abbbababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaa : SqPack.T5.Geo12.Sa3705709ed35483f.fees.valid (3/16384) (1/4096) r1abbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3705709ed35483f.valid
theorem cents1abbbababbbaa : SqPack.T5.Geo12.Sa3705709ed35483f.fees.pass 35 25 (select hg1abbbababbbaa hw) (select vg1abbbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaa hg1abbbababbbaa vg1abbbababbbaa cents1abbbababbbaa
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with yl := r1abbbababbba.yl.mid r1abbbababbba.yr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def hg1abbbababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaba : SqPack.T5.Geo12.Sb31457af21078c4a.fees.valid (3/16384) (1/4096) r1abbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31457af21078c4a.valid
theorem cents1abbbababbbaba : SqPack.T5.Geo12.Sb31457af21078c4a.fees.pass 35 25 (select hg1abbbababbbaba hw) (select vg1abbbababbbaba vw) = true := by decide +kernel
theorem g1abbbababbbaba : At table 35 25 (3/16384) (1/4096) r1abbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaba hg1abbbababbbaba vg1abbbababbbaba cents1abbbababbbaba
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabba : Panel := {r1abbbababbbabb with xr := r1abbbababbbabb.xl.mid r1abbbababbbabb.xr}
noncomputable def hg1abbbababbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabba : SqPack.T5.Geo12.S0844b00616bc0134.fees.valid (3/16384) (1/4096) r1abbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0844b00616bc0134.valid
theorem cents1abbbababbbabba : SqPack.T5.Geo12.S0844b00616bc0134.fees.pass 35 25 (select hg1abbbababbbabba hw) (select vg1abbbababbbabba vw) = true := by decide +kernel
theorem g1abbbababbbabba : At table 35 25 (3/16384) (1/4096) r1abbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabba hg1abbbababbbabba vg1abbbababbbabba cents1abbbababbbabba
noncomputable def r1abbbababbbabbb : Panel := {r1abbbababbbabb with xl := r1abbbababbbabb.xl.mid r1abbbababbbabb.xr}
noncomputable def hg1abbbababbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbb : SqPack.T5.Geo12.S61b2e673b4256e52.fees.valid (3/16384) (1/4096) r1abbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b2e673b4256e52.valid
theorem cents1abbbababbbabbb : SqPack.T5.Geo12.S61b2e673b4256e52.fees.pass 35 25 (select hg1abbbababbbabbb hw) (select vg1abbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbababbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbb hg1abbbababbbabbb vg1abbbababbbabbb cents1abbbababbbabbb
theorem g1abbbababbbabb : At table 35 25 (3/16384) (1/4096) r1abbbababbbabb := cutX (region := r1abbbababbbabb) g1abbbababbbabba g1abbbababbbabbb
theorem g1abbbababbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
theorem g1abbbababbba : At table 35 25 (3/16384) (1/4096) r1abbbababbba := cutY (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with yr := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaa : SqPack.T5.Geo12.S90db0777a2b6acf2.fees.valid (3/16384) (1/4096) r1abbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90db0777a2b6acf2.valid
theorem cents1abbbababbbbaa : SqPack.T5.Geo12.S90db0777a2b6acf2.fees.pass 35 25 (select hg1abbbababbbbaa hw) (select vg1abbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaa hg1abbbababbbbaa vg1abbbababbbbaa cents1abbbababbbbaa
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with yr := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def r1abbbababbbbabaa : Panel := {r1abbbababbbbaba with xr := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def hg1abbbababbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaa : SqPack.T5.Geo12.Sa3d0aa2d2deae835.fees.valid (3/16384) (1/4096) r1abbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d0aa2d2deae835.valid
theorem cents1abbbababbbbabaa : SqPack.T5.Geo12.Sa3d0aa2d2deae835.fees.pass 35 25 (select hg1abbbababbbbabaa hw) (select vg1abbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbababbbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaa hg1abbbababbbbabaa vg1abbbababbbbabaa cents1abbbababbbbabaa
noncomputable def r1abbbababbbbabab : Panel := {r1abbbababbbbaba with xl := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def hg1abbbababbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabab : SqPack.T5.Geo12.S138ba758cc3cb6e5.fees.valid (3/16384) (1/4096) r1abbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138ba758cc3cb6e5.valid
theorem cents1abbbababbbbabab : SqPack.T5.Geo12.S138ba758cc3cb6e5.fees.pass 35 25 (select hg1abbbababbbbabab hw) (select vg1abbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbababbbbabab : At table 35 25 (3/16384) (1/4096) r1abbbababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabab hg1abbbababbbbabab vg1abbbababbbbabab cents1abbbababbbbabab
theorem g1abbbababbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbababbbbaba := cutX (region := r1abbbababbbbaba) g1abbbababbbbabaa g1abbbababbbbabab
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with yl := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Geo12.Sdf4d2be61bc44416.fees.valid (3/16384) (1/4096) r1abbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4d2be61bc44416.valid
theorem cents1abbbababbbbabb : SqPack.T5.Geo12.Sdf4d2be61bc44416.fees.pass 35 25 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbbbab := cutY (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 35 25 (3/16384) (1/4096) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with yl := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Geo12.S6f2cf37f4a44b10d.fees.valid (3/16384) (1/4096) r1abbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2cf37f4a44b10d.valid
theorem cents1abbbababbbbb : SqPack.T5.Geo12.S6f2cf37f4a44b10d.fees.pass 35 25 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbb := cutY (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 35 25 (3/16384) (1/4096) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 35 25 (3/16384) (1/4096) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 35 25 (3/16384) (1/4096) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 35 25 (3/16384) (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with yr := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def hg1abbbabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaa : SqPack.T5.Geo12.Sd13754c521bb6260.fees.valid (3/16384) (1/4096) r1abbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13754c521bb6260.valid
theorem cents1abbbabbaaaaa : SqPack.T5.Geo12.Sd13754c521bb6260.fees.pass 35 25 (select hg1abbbabbaaaaa hw) (select vg1abbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaa hg1abbbabbaaaaa vg1abbbabbaaaaa cents1abbbabbaaaaa
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with yl := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaba : Panel := {r1abbbabbaaaab with xr := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def r1abbbabbaaaabaa : Panel := {r1abbbabbaaaaba with yr := r1abbbabbaaaaba.yl.mid r1abbbabbaaaaba.yr}
noncomputable def hg1abbbabbaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabaa : SqPack.T5.Geo12.S88efedee279f3b26.fees.valid (3/16384) (1/4096) r1abbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88efedee279f3b26.valid
theorem cents1abbbabbaaaabaa : SqPack.T5.Geo12.S88efedee279f3b26.fees.pass 35 25 (select hg1abbbabbaaaabaa hw) (select vg1abbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabaa hg1abbbabbaaaabaa vg1abbbabbaaaabaa cents1abbbabbaaaabaa
noncomputable def r1abbbabbaaaabab : Panel := {r1abbbabbaaaaba with yl := r1abbbabbaaaaba.yl.mid r1abbbabbaaaaba.yr}
noncomputable def r1abbbabbaaaababa : Panel := {r1abbbabbaaaabab with xr := r1abbbabbaaaabab.xl.mid r1abbbabbaaaabab.xr}
noncomputable def hg1abbbabbaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababa : SqPack.T5.Geo12.S35da27ff693f1e79.fees.valid (3/16384) (1/4096) r1abbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35da27ff693f1e79.valid
theorem cents1abbbabbaaaababa : SqPack.T5.Geo12.S35da27ff693f1e79.fees.pass 35 25 (select hg1abbbabbaaaababa hw) (select vg1abbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbbabbaaaababa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababa hg1abbbabbaaaababa vg1abbbabbaaaababa cents1abbbabbaaaababa
noncomputable def r1abbbabbaaaababb : Panel := {r1abbbabbaaaabab with xl := r1abbbabbaaaabab.xl.mid r1abbbabbaaaabab.xr}
noncomputable def hg1abbbabbaaaababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababb : SqPack.T5.Geo12.S6c31fe957b0e8657.fees.valid (3/16384) (1/4096) r1abbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c31fe957b0e8657.valid
theorem cents1abbbabbaaaababb : SqPack.T5.Geo12.S6c31fe957b0e8657.fees.pass 35 25 (select hg1abbbabbaaaababb hw) (select vg1abbbabbaaaababb vw) = true := by decide +kernel
theorem g1abbbabbaaaababb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababb hg1abbbabbaaaababb vg1abbbabbaaaababb cents1abbbabbaaaababb
theorem g1abbbabbaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaabab := cutX (region := r1abbbabbaaaabab) g1abbbabbaaaababa g1abbbabbaaaababb
theorem g1abbbabbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaba := cutY (region := r1abbbabbaaaaba) g1abbbabbaaaabaa g1abbbabbaaaabab
noncomputable def r1abbbabbaaaabb : Panel := {r1abbbabbaaaab with xl := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabb : SqPack.T5.Geo12.Sba58153ab6757833.fees.valid (3/16384) (1/4096) r1abbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba58153ab6757833.valid
theorem cents1abbbabbaaaabb : SqPack.T5.Geo12.Sba58153ab6757833.fees.pass 35 25 (select hg1abbbabbaaaabb hw) (select vg1abbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabb hg1abbbabbaaaabb vg1abbbabbaaaabb cents1abbbabbaaaabb
theorem g1abbbabbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaab := cutX (region := r1abbbabbaaaab) g1abbbabbaaaaba g1abbbabbaaaabb
theorem g1abbbabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaa := cutY (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaba : Panel := {r1abbbabbaaab with yr := r1abbbabbaaab.yl.mid r1abbbabbaaab.yr}
noncomputable def r1abbbabbaaabaa : Panel := {r1abbbabbaaaba with xr := r1abbbabbaaaba.xl.mid r1abbbabbaaaba.xr}
noncomputable def r1abbbabbaaabaaa : Panel := {r1abbbabbaaabaa with yr := r1abbbabbaaabaa.yl.mid r1abbbabbaaabaa.yr}
noncomputable def hg1abbbabbaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaabaaa : SqPack.T5.Geo12.S1ff42df1cc679a22.fees.valid (3/16384) (1/4096) r1abbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff42df1cc679a22.valid
theorem cents1abbbabbaaabaaa : SqPack.T5.Geo12.S1ff42df1cc679a22.fees.pass 35 25 (select hg1abbbabbaaabaaa hw) (select vg1abbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbaaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaabaaa hg1abbbabbaaabaaa vg1abbbabbaaabaaa cents1abbbabbaaabaaa
noncomputable def r1abbbabbaaabaab : Panel := {r1abbbabbaaabaa with yl := r1abbbabbaaabaa.yl.mid r1abbbabbaaabaa.yr}
noncomputable def hg1abbbabbaaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaabaab : SqPack.T5.Geo12.Sf8ee59b7e29c9f1e.fees.valid (3/16384) (1/4096) r1abbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ee59b7e29c9f1e.valid
theorem cents1abbbabbaaabaab : SqPack.T5.Geo12.Sf8ee59b7e29c9f1e.fees.pass 35 25 (select hg1abbbabbaaabaab hw) (select vg1abbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbabbaaabaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaabaab hg1abbbabbaaabaab vg1abbbabbaaabaab cents1abbbabbaaabaab
theorem g1abbbabbaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaabaa := cutY (region := r1abbbabbaaabaa) g1abbbabbaaabaaa g1abbbabbaaabaab
noncomputable def r1abbbabbaaabab : Panel := {r1abbbabbaaaba with xl := r1abbbabbaaaba.xl.mid r1abbbabbaaaba.xr}
noncomputable def hg1abbbabbaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaabab : SqPack.T5.Geo12.S37a0076a09233cc3.fees.valid (3/16384) (1/4096) r1abbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a0076a09233cc3.valid
theorem cents1abbbabbaaabab : SqPack.T5.Geo12.S37a0076a09233cc3.fees.pass 35 25 (select hg1abbbabbaaabab hw) (select vg1abbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbabbaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaabab hg1abbbabbaaabab vg1abbbabbaaabab cents1abbbabbaaabab
theorem g1abbbabbaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaba := cutX (region := r1abbbabbaaaba) g1abbbabbaaabaa g1abbbabbaaabab
noncomputable def r1abbbabbaaabb : Panel := {r1abbbabbaaab with yl := r1abbbabbaaab.yl.mid r1abbbabbaaab.yr}
noncomputable def hg1abbbabbaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaabb : SqPack.T5.Geo12.S8e840238d201c7e3.fees.valid (3/16384) (1/4096) r1abbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e840238d201c7e3.valid
theorem cents1abbbabbaaabb : SqPack.T5.Geo12.S8e840238d201c7e3.fees.pass 35 25 (select hg1abbbabbaaabb hw) (select vg1abbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbabbaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaabb hg1abbbabbaaabb vg1abbbabbaaabb cents1abbbabbaaabb
theorem g1abbbabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaab := cutY (region := r1abbbabbaaab) g1abbbabbaaaba g1abbbabbaaabb
theorem g1abbbabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaab : SqPack.T5.Geo12.S2256266a7ea7b708.fees.valid (3/16384) (1/4096) r1abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2256266a7ea7b708.valid
theorem cents1abbbabbaab : SqPack.T5.Geo12.S2256266a7ea7b708.fees.pass 35 25 (select hg1abbbabbaab hw) (select vg1abbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaab hg1abbbabbaab vg1abbbabbaab cents1abbbabbaab
theorem g1abbbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with xl := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbab : SqPack.T5.Geo12.S3542e8a6afa9de27.fees.valid (3/16384) (1/4096) r1abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3542e8a6afa9de27.valid
theorem cents1abbbabbab : SqPack.T5.Geo12.S3542e8a6afa9de27.fees.pass 35 25 (select hg1abbbabbab hw) (select vg1abbbabbab vw) = true := by decide +kernel
theorem g1abbbabbab : At table 35 25 (3/16384) (1/4096) r1abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbab hg1abbbabbab vg1abbbabbab cents1abbbabbab
theorem g1abbbabba : At table 35 25 (3/16384) (1/4096) r1abbbabba := cutX (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Geo12.S2259ed1e90db6390.fees.valid (3/16384) (1/4096) r1abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2259ed1e90db6390.valid
theorem cents1abbbabbb : SqPack.T5.Geo12.S2259ed1e90db6390.fees.pass 35 25 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 35 25 (3/16384) (1/4096) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 35 25 (3/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
#print axioms g1abbbab
end SqPack.T5.Cell21.Alt35N25B0
