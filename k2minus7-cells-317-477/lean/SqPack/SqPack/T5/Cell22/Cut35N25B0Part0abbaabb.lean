import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05896
import SqPack.T5.Geo22.P05898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo22.S06bf7f2c42467448.fees.valid (1/8192) (3/16384) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bf7f2c42467448.valid
theorem cents0abbaabbaa : SqPack.T5.Geo22.S06bf7f2c42467448.fees.pass 35 25 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with yr := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with xr := r0abbaabbaba.xl.mid r0abbaabbaba.xr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with yr := r0abbaabbabaa.yl.mid r0abbaabbabaa.yr}
noncomputable def r0abbaabbabaaaa : Panel := {r0abbaabbabaaa with xr := r0abbaabbabaaa.xl.mid r0abbaabbabaaa.xr}
noncomputable def hg0abbaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabaaaa : SqPack.T5.Geo22.Scb0371491664ed55.fees.valid (1/8192) (3/16384) r0abbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0371491664ed55.valid
theorem cents0abbaabbabaaaa : SqPack.T5.Geo22.Scb0371491664ed55.fees.pass 35 25 (select hg0abbaabbabaaaa hw) (select vg0abbaabbabaaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaaa hg0abbaabbabaaaa vg0abbaabbabaaaa cents0abbaabbabaaaa
noncomputable def r0abbaabbabaaab : Panel := {r0abbaabbabaaa with xl := r0abbaabbabaaa.xl.mid r0abbaabbabaaa.xr}
noncomputable def hg0abbaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabaaab : SqPack.T5.Geo22.S34985acb842c5b69.fees.valid (1/8192) (3/16384) r0abbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34985acb842c5b69.valid
theorem cents0abbaabbabaaab : SqPack.T5.Geo22.S34985acb842c5b69.fees.pass 35 25 (select hg0abbaabbabaaab hw) (select vg0abbaabbabaaab vw) = true := by decide +kernel
theorem g0abbaabbabaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaab hg0abbaabbabaaab vg0abbaabbabaaab cents0abbaabbabaaab
theorem g0abbaabbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaa := cutX (region := r0abbaabbabaaa) g0abbaabbabaaaa g0abbaabbabaaab
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with yl := r0abbaabbabaa.yl.mid r0abbaabbabaa.yr}
noncomputable def r0abbaabbabaaba : Panel := {r0abbaabbabaab with xr := r0abbaabbabaab.xl.mid r0abbaabbabaab.xr}
noncomputable def hg0abbaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaba : SqPack.T5.Geo22.S67e192b9b9d9920c.fees.valid (1/8192) (3/16384) r0abbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e192b9b9d9920c.valid
theorem cents0abbaabbabaaba : SqPack.T5.Geo22.S67e192b9b9d9920c.fees.pass 35 25 (select hg0abbaabbabaaba hw) (select vg0abbaabbabaaba vw) = true := by decide +kernel
theorem g0abbaabbabaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaba hg0abbaabbabaaba vg0abbaabbabaaba cents0abbaabbabaaba
noncomputable def r0abbaabbabaabb : Panel := {r0abbaabbabaab with xl := r0abbaabbabaab.xl.mid r0abbaabbabaab.xr}
noncomputable def hg0abbaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabaabb : SqPack.T5.Geo22.Sd979886724980568.fees.valid (1/8192) (3/16384) r0abbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd979886724980568.valid
theorem cents0abbaabbabaabb : SqPack.T5.Geo22.Sd979886724980568.fees.pass 35 25 (select hg0abbaabbabaabb hw) (select vg0abbaabbabaabb vw) = true := by decide +kernel
theorem g0abbaabbabaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaabb hg0abbaabbabaabb vg0abbaabbabaabb cents0abbaabbabaabb
theorem g0abbaabbabaab : At table 35 25 (1/8192) (3/16384) r0abbaabbabaab := cutX (region := r0abbaabbabaab) g0abbaabbabaaba g0abbaabbabaabb
theorem g0abbaabbabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaa := cutY (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with xl := r0abbaabbaba.xl.mid r0abbaabbaba.xr}
noncomputable def hg0abbaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabab : SqPack.T5.Geo22.S7000ee0c07378b5e.fees.valid (1/8192) (3/16384) r0abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7000ee0c07378b5e.valid
theorem cents0abbaabbabab : SqPack.T5.Geo22.S7000ee0c07378b5e.fees.pass 35 25 (select hg0abbaabbabab hw) (select vg0abbaabbabab vw) = true := by decide +kernel
theorem g0abbaabbabab : At table 35 25 (1/8192) (3/16384) r0abbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabab hg0abbaabbabab vg0abbaabbabab cents0abbaabbabab
theorem g0abbaabbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbaba := cutX (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with yl := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def r0abbaabbabba : Panel := {r0abbaabbabb with xr := r0abbaabbabb.xl.mid r0abbaabbabb.xr}
noncomputable def r0abbaabbabbaa : Panel := {r0abbaabbabba with yr := r0abbaabbabba.yl.mid r0abbaabbabba.yr}
noncomputable def r0abbaabbabbaaa : Panel := {r0abbaabbabbaa with xr := r0abbaabbabbaa.xl.mid r0abbaabbabbaa.xr}
noncomputable def hg0abbaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabbaaa : SqPack.T5.Geo22.Sfed809784ed2cdd1.fees.valid (1/8192) (3/16384) r0abbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed809784ed2cdd1.valid
theorem cents0abbaabbabbaaa : SqPack.T5.Geo22.Sfed809784ed2cdd1.fees.pass 35 25 (select hg0abbaabbabbaaa hw) (select vg0abbaabbabbaaa vw) = true := by decide +kernel
theorem g0abbaabbabbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaaa hg0abbaabbabbaaa vg0abbaabbabbaaa cents0abbaabbabbaaa
noncomputable def r0abbaabbabbaab : Panel := {r0abbaabbabbaa with xl := r0abbaabbabbaa.xl.mid r0abbaabbabbaa.xr}
noncomputable def hg0abbaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabbaab : SqPack.T5.Geo22.Sfc39f22bae6f00bf.fees.valid (1/8192) (3/16384) r0abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc39f22bae6f00bf.valid
theorem cents0abbaabbabbaab : SqPack.T5.Geo22.Sfc39f22bae6f00bf.fees.pass 35 25 (select hg0abbaabbabbaab hw) (select vg0abbaabbabbaab vw) = true := by decide +kernel
theorem g0abbaabbabbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaab hg0abbaabbabbaab vg0abbaabbabbaab cents0abbaabbabbaab
theorem g0abbaabbabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaa := cutX (region := r0abbaabbabbaa) g0abbaabbabbaaa g0abbaabbabbaab
noncomputable def r0abbaabbabbab : Panel := {r0abbaabbabba with yl := r0abbaabbabba.yl.mid r0abbaabbabba.yr}
noncomputable def r0abbaabbabbaba : Panel := {r0abbaabbabbab with xr := r0abbaabbabbab.xl.mid r0abbaabbabbab.xr}
noncomputable def hg0abbaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaba : SqPack.T5.Geo22.S1c3ddf32d9eb15ef.fees.valid (1/8192) (3/16384) r0abbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3ddf32d9eb15ef.valid
theorem cents0abbaabbabbaba : SqPack.T5.Geo22.S1c3ddf32d9eb15ef.fees.pass 35 25 (select hg0abbaabbabbaba hw) (select vg0abbaabbabbaba vw) = true := by decide +kernel
theorem g0abbaabbabbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaba hg0abbaabbabbaba vg0abbaabbabbaba cents0abbaabbabbaba
noncomputable def r0abbaabbabbabb : Panel := {r0abbaabbabbab with xl := r0abbaabbabbab.xl.mid r0abbaabbabbab.xr}
noncomputable def hg0abbaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabbabb : SqPack.T5.Geo22.S7a23fda85beddeb6.fees.valid (1/8192) (3/16384) r0abbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a23fda85beddeb6.valid
theorem cents0abbaabbabbabb : SqPack.T5.Geo22.S7a23fda85beddeb6.fees.pass 35 25 (select hg0abbaabbabbabb hw) (select vg0abbaabbabbabb vw) = true := by decide +kernel
theorem g0abbaabbabbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbabb hg0abbaabbabbabb vg0abbaabbabbabb cents0abbaabbabbabb
theorem g0abbaabbabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbabbab := cutX (region := r0abbaabbabbab) g0abbaabbabbaba g0abbaabbabbabb
theorem g0abbaabbabba : At table 35 25 (1/8192) (3/16384) r0abbaabbabba := cutY (region := r0abbaabbabba) g0abbaabbabbaa g0abbaabbabbab
noncomputable def r0abbaabbabbb : Panel := {r0abbaabbabb with xl := r0abbaabbabb.xl.mid r0abbaabbabb.xr}
noncomputable def hg0abbaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabbb : SqPack.T5.Geo22.S1b6caf7bcc9eef60.fees.valid (1/8192) (3/16384) r0abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6caf7bcc9eef60.valid
theorem cents0abbaabbabbb : SqPack.T5.Geo22.S1b6caf7bcc9eef60.fees.pass 35 25 (select hg0abbaabbabbb hw) (select vg0abbaabbabbb vw) = true := by decide +kernel
theorem g0abbaabbabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbb hg0abbaabbabbb vg0abbaabbabbb cents0abbaabbabbb
theorem g0abbaabbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbabb := cutX (region := r0abbaabbabb) g0abbaabbabba g0abbaabbabbb
theorem g0abbaabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbab := cutY (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 35 25 (1/8192) (3/16384) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with yr := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with xr := r0abbaabbbaa.xl.mid r0abbaabbbaa.xr}
noncomputable def r0abbaabbbaaaa : Panel := {r0abbaabbbaaa with yr := r0abbaabbbaaa.yl.mid r0abbaabbbaaa.yr}
noncomputable def hg0abbaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaaa : SqPack.T5.Geo22.S811e329db1c2a2f8.fees.valid (1/8192) (3/16384) r0abbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811e329db1c2a2f8.valid
theorem cents0abbaabbbaaaa : SqPack.T5.Geo22.S811e329db1c2a2f8.fees.pass 35 25 (select hg0abbaabbbaaaa hw) (select vg0abbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaaa hg0abbaabbbaaaa vg0abbaabbbaaaa cents0abbaabbbaaaa
noncomputable def r0abbaabbbaaab : Panel := {r0abbaabbbaaa with yl := r0abbaabbbaaa.yl.mid r0abbaabbbaaa.yr}
noncomputable def hg0abbaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbaaab : SqPack.T5.Geo22.S8221a05e6b7dd833.fees.valid (1/8192) (3/16384) r0abbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8221a05e6b7dd833.valid
theorem cents0abbaabbbaaab : SqPack.T5.Geo22.S8221a05e6b7dd833.fees.pass 35 25 (select hg0abbaabbbaaab hw) (select vg0abbaabbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaab hg0abbaabbbaaab vg0abbaabbbaaab cents0abbaabbbaaab
theorem g0abbaabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaa := cutY (region := r0abbaabbbaaa) g0abbaabbbaaaa g0abbaabbbaaab
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with xl := r0abbaabbbaa.xl.mid r0abbaabbbaa.xr}
noncomputable def r0abbaabbbaaba : Panel := {r0abbaabbbaab with yr := r0abbaabbbaab.yl.mid r0abbaabbbaab.yr}
noncomputable def hg0abbaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaba : SqPack.T5.Geo22.Sa9b7da5b4b3aeef9.fees.valid (1/8192) (3/16384) r0abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b7da5b4b3aeef9.valid
theorem cents0abbaabbbaaba : SqPack.T5.Geo22.Sa9b7da5b4b3aeef9.fees.pass 35 25 (select hg0abbaabbbaaba hw) (select vg0abbaabbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaba hg0abbaabbbaaba vg0abbaabbbaaba cents0abbaabbbaaba
noncomputable def r0abbaabbbaabb : Panel := {r0abbaabbbaab with yl := r0abbaabbbaab.yl.mid r0abbaabbbaab.yr}
noncomputable def hg0abbaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbaabb : SqPack.T5.Geo22.S74c0923a00a7b1ca.fees.valid (1/8192) (3/16384) r0abbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c0923a00a7b1ca.valid
theorem cents0abbaabbbaabb : SqPack.T5.Geo22.S74c0923a00a7b1ca.fees.pass 35 25 (select hg0abbaabbbaabb hw) (select vg0abbaabbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaabb hg0abbaabbbaabb vg0abbaabbbaabb cents0abbaabbbaabb
theorem g0abbaabbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbaab := cutY (region := r0abbaabbbaab) g0abbaabbbaaba g0abbaabbbaabb
theorem g0abbaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaa := cutX (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with yl := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Geo22.S90a8e2c2ebe7bee9.fees.valid (1/8192) (3/16384) r0abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a8e2c2ebe7bee9.valid
theorem cents0abbaabbbab : SqPack.T5.Geo22.S90a8e2c2ebe7bee9.fees.pass 35 25 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabbba := cutY (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with yr := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with xr := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with yr := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with xr := r0abbaabbbbaaa.xl.mid r0abbaabbbbaaa.xr}
noncomputable def r0abbaabbbbaaaaa : Panel := {r0abbaabbbbaaaa with yr := r0abbaabbbbaaaa.yl.mid r0abbaabbbbaaaa.yr}
noncomputable def hg0abbaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaa : SqPack.T5.Geo22.S230a5b53b6eca9a4.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230a5b53b6eca9a4.valid
theorem cents0abbaabbbbaaaaa : SqPack.T5.Geo22.S230a5b53b6eca9a4.fees.pass 35 25 (select hg0abbaabbbbaaaaa hw) (select vg0abbaabbbbaaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaa hg0abbaabbbbaaaaa vg0abbaabbbbaaaaa cents0abbaabbbbaaaaa
noncomputable def r0abbaabbbbaaaab : Panel := {r0abbaabbbbaaaa with yl := r0abbaabbbbaaaa.yl.mid r0abbaabbbbaaaa.yr}
noncomputable def r0abbaabbbbaaaaba : Panel := {r0abbaabbbbaaaab with xr := r0abbaabbbbaaaab.xl.mid r0abbaabbbbaaaab.xr}
noncomputable def hg0abbaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaba : SqPack.T5.Geo22.S7455e26f1a8dff48.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7455e26f1a8dff48.valid
theorem cents0abbaabbbbaaaaba : SqPack.T5.Geo22.S7455e26f1a8dff48.fees.pass 35 25 (select hg0abbaabbbbaaaaba hw) (select vg0abbaabbbbaaaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaba hg0abbaabbbbaaaaba vg0abbaabbbbaaaaba cents0abbaabbbbaaaaba
noncomputable def r0abbaabbbbaaaabb : Panel := {r0abbaabbbbaaaab with xl := r0abbaabbbbaaaab.xl.mid r0abbaabbbbaaaab.xr}
noncomputable def r0abbaabbbbaaaabba : Panel := {r0abbaabbbbaaaabb with yr := r0abbaabbbbaaaabb.yl.mid r0abbaabbbbaaaabb.yr}
noncomputable def hg0abbaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabba : SqPack.T5.Geo22.Sa759efa2805816ec.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa759efa2805816ec.valid
theorem cents0abbaabbbbaaaabba : SqPack.T5.Geo22.Sa759efa2805816ec.fees.pass 35 25 (select hg0abbaabbbbaaaabba hw) (select vg0abbaabbbbaaaabba vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabba hg0abbaabbbbaaaabba vg0abbaabbbbaaaabba cents0abbaabbbbaaaabba
noncomputable def r0abbaabbbbaaaabbb : Panel := {r0abbaabbbbaaaabb with yl := r0abbaabbbbaaaabb.yl.mid r0abbaabbbbaaaabb.yr}
noncomputable def r0abbaabbbbaaaabbba : Panel := {r0abbaabbbbaaaabbb with xr := r0abbaabbbbaaaabbb.xl.mid r0abbaabbbbaaaabbb.xr}
noncomputable def hg0abbaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbba : SqPack.T5.Geo22.Sa4b83fa21045c877.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b83fa21045c877.valid
theorem cents0abbaabbbbaaaabbba : SqPack.T5.Geo22.Sa4b83fa21045c877.fees.pass 35 25 (select hg0abbaabbbbaaaabbba hw) (select vg0abbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbba hg0abbaabbbbaaaabbba vg0abbaabbbbaaaabbba cents0abbaabbbbaaaabbba
noncomputable def r0abbaabbbbaaaabbbb : Panel := {r0abbaabbbbaaaabbb with xl := r0abbaabbbbaaaabbb.xl.mid r0abbaabbbbaaaabbb.xr}
noncomputable def hg0abbaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbbb : SqPack.T5.Geo22.S98206752bee25015.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98206752bee25015.valid
theorem cents0abbaabbbbaaaabbbb : SqPack.T5.Geo22.S98206752bee25015.fees.pass 35 25 (select hg0abbaabbbbaaaabbbb hw) (select vg0abbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbbb hg0abbaabbbbaaaabbbb vg0abbaabbbbaaaabbbb cents0abbaabbbbaaaabbbb
theorem g0abbaabbbbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbb := cutX (region := r0abbaabbbbaaaabbb) g0abbaabbbbaaaabbba g0abbaabbbbaaaabbbb
theorem g0abbaabbbbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabb := cutY (region := r0abbaabbbbaaaabb) g0abbaabbbbaaaabba g0abbaabbbbaaaabbb
theorem g0abbaabbbbaaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaab := cutX (region := r0abbaabbbbaaaab) g0abbaabbbbaaaaba g0abbaabbbbaaaabb
theorem g0abbaabbbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaa := cutY (region := r0abbaabbbbaaaa) g0abbaabbbbaaaaa g0abbaabbbbaaaab
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with xl := r0abbaabbbbaaa.xl.mid r0abbaabbbbaaa.xr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Geo22.S1a7810f39371a7ea.fees.valid (1/8192) (3/16384) r0abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7810f39371a7ea.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Geo22.S1a7810f39371a7ea.fees.pass 35 25 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaa := cutX (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with yl := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def r0abbaabbbbaaba : Panel := {r0abbaabbbbaab with xr := r0abbaabbbbaab.xl.mid r0abbaabbbbaab.xr}
noncomputable def hg0abbaabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaba : SqPack.T5.Geo22.Sd94308461c480f09.fees.valid (1/8192) (3/16384) r0abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94308461c480f09.valid
theorem cents0abbaabbbbaaba : SqPack.T5.Geo22.Sd94308461c480f09.fees.pass 35 25 (select hg0abbaabbbbaaba hw) (select vg0abbaabbbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaba hg0abbaabbbbaaba vg0abbaabbbbaaba cents0abbaabbbbaaba
noncomputable def r0abbaabbbbaabb : Panel := {r0abbaabbbbaab with xl := r0abbaabbbbaab.xl.mid r0abbaabbbbaab.xr}
noncomputable def hg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabb : SqPack.T5.Geo22.Sd1dc4f80469d96ed.fees.valid (1/8192) (3/16384) r0abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dc4f80469d96ed.valid
theorem cents0abbaabbbbaabb : SqPack.T5.Geo22.Sd1dc4f80469d96ed.fees.pass 35 25 (select hg0abbaabbbbaabb hw) (select vg0abbaabbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabb hg0abbaabbbbaabb vg0abbaabbbbaabb cents0abbaabbbbaabb
theorem g0abbaabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaab := cutX (region := r0abbaabbbbaab) g0abbaabbbbaaba g0abbaabbbbaabb
theorem g0abbaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaa := cutY (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with xl := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaba : Panel := {r0abbaabbbbab with yr := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaba : SqPack.T5.Geo22.S9717bcf958abd902.fees.valid (1/8192) (3/16384) r0abbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9717bcf958abd902.valid
theorem cents0abbaabbbbaba : SqPack.T5.Geo22.S9717bcf958abd902.fees.pass 35 25 (select hg0abbaabbbbaba hw) (select vg0abbaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaba hg0abbaabbbbaba vg0abbaabbbbaba cents0abbaabbbbaba
noncomputable def r0abbaabbbbabb : Panel := {r0abbaabbbbab with yl := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbabb : SqPack.T5.Geo22.S242ec979048f4ef2.fees.valid (1/8192) (3/16384) r0abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242ec979048f4ef2.valid
theorem cents0abbaabbbbabb : SqPack.T5.Geo22.S242ec979048f4ef2.fees.pass 35 25 (select hg0abbaabbbbabb hw) (select vg0abbaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbabb hg0abbaabbbbabb vg0abbaabbbbabb cents0abbaabbbbabb
theorem g0abbaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbab := cutY (region := r0abbaabbbbab) g0abbaabbbbaba g0abbaabbbbabb
theorem g0abbaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbba := cutX (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with yl := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with xr := r0abbaabbbbb.xl.mid r0abbaabbbbb.xr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with yr := r0abbaabbbbba.yl.mid r0abbaabbbbba.yr}
noncomputable def r0abbaabbbbbaaa : Panel := {r0abbaabbbbbaa with xr := r0abbaabbbbbaa.xl.mid r0abbaabbbbbaa.xr}
noncomputable def hg0abbaabbbbbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaa : SqPack.T5.Geo22.S6614e23910eaf5ac.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6614e23910eaf5ac.valid
theorem cents0abbaabbbbbaaa : SqPack.T5.Geo22.S6614e23910eaf5ac.fees.pass 35 25 (select hg0abbaabbbbbaaa hw) (select vg0abbaabbbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaa hg0abbaabbbbbaaa vg0abbaabbbbbaaa cents0abbaabbbbbaaa
noncomputable def r0abbaabbbbbaab : Panel := {r0abbaabbbbbaa with xl := r0abbaabbbbbaa.xl.mid r0abbaabbbbbaa.xr}
noncomputable def hg0abbaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaab : SqPack.T5.Geo22.Sd0dbf1759d8f01a3.fees.valid (1/8192) (3/16384) r0abbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0dbf1759d8f01a3.valid
theorem cents0abbaabbbbbaab : SqPack.T5.Geo22.Sd0dbf1759d8f01a3.fees.pass 35 25 (select hg0abbaabbbbbaab hw) (select vg0abbaabbbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaab hg0abbaabbbbbaab vg0abbaabbbbbaab cents0abbaabbbbbaab
theorem g0abbaabbbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaa := cutX (region := r0abbaabbbbbaa) g0abbaabbbbbaaa g0abbaabbbbbaab
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with yl := r0abbaabbbbba.yl.mid r0abbaabbbbba.yr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with xr := r0abbaabbbbbab.xl.mid r0abbaabbbbbab.xr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Geo22.S753f1b0440ad6329.fees.valid (1/8192) (3/16384) r0abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753f1b0440ad6329.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Geo22.S753f1b0440ad6329.fees.pass 35 25 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with xl := r0abbaabbbbbab.xl.mid r0abbaabbbbbab.xr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Geo22.Sdc6380c3d80057d6.fees.valid (1/8192) (3/16384) r0abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6380c3d80057d6.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Geo22.Sdc6380c3d80057d6.fees.pass 35 25 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbab := cutX (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbba := cutY (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with xl := r0abbaabbbbb.xl.mid r0abbaabbbbb.xr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Geo22.S8fe32028e826f48a.fees.valid (1/8192) (3/16384) r0abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe32028e826f48a.valid
theorem cents0abbaabbbbbb : SqPack.T5.Geo22.S8fe32028e826f48a.fees.pass 35 25 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbb := cutX (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbb := cutY (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
#print axioms g0abbaabb
end SqPack.T5.Cell22.Cut35N25B0
