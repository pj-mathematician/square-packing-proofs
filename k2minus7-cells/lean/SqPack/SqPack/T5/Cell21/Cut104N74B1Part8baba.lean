import SqPack.T5.Geo12.P06479
import SqPack.T5.Geo12.P06480
import SqPack.T5.Geo12.P06481
import SqPack.T5.Geo12.P10167
import SqPack.T5.Geo12.P10168
import SqPack.T5.Geo12.P10169
import SqPack.T5.Geo12.P10170
import SqPack.T5.Geo12.P10340
import SqPack.T5.Geo12.P10453
import SqPack.T5.Geo12.P10739
import SqPack.T5.Geo12.P10910
import SqPack.T5.Geo12.P10957
import SqPack.T5.Geo12.P10958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N74B1
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with xr := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with xr := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaaa : Panel := {r8babaaaaaa with yr := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def hg8babaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaaa : SqPack.T5.Geo12.S0bed1527ed734519.fees.valid (11/512) (3/128) r8babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bed1527ed734519.valid
theorem cents8babaaaaaaa : SqPack.T5.Geo12.S0bed1527ed734519.fees.pass 104 74 (select hg8babaaaaaaa hw) (select vg8babaaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaaa : At table 104 74 (11/512) (3/128) r8babaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaa hg8babaaaaaaa vg8babaaaaaaa cents8babaaaaaaa
noncomputable def r8babaaaaaab : Panel := {r8babaaaaaa with yl := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def r8babaaaaaaba : Panel := {r8babaaaaaab with xr := r8babaaaaaab.xl.mid r8babaaaaaab.xr}
noncomputable def r8babaaaaaabaa : Panel := {r8babaaaaaaba with yr := r8babaaaaaaba.yl.mid r8babaaaaaaba.yr}
noncomputable def r8babaaaaaabaaa : Panel := {r8babaaaaaabaa with xr := r8babaaaaaabaa.xl.mid r8babaaaaaabaa.xr}
noncomputable def hg8babaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaaabaaa : SqPack.T5.Geo12.S46c7b591aff07679.fees.valid (11/512) (3/128) r8babaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c7b591aff07679.valid
theorem cents8babaaaaaabaaa : SqPack.T5.Geo12.S46c7b591aff07679.fees.pass 104 74 (select hg8babaaaaaabaaa hw) (select vg8babaaaaaabaaa vw) = true := by decide +kernel
theorem g8babaaaaaabaaa : At table 104 74 (11/512) (3/128) r8babaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabaaa hg8babaaaaaabaaa vg8babaaaaaabaaa cents8babaaaaaabaaa
noncomputable def r8babaaaaaabaab : Panel := {r8babaaaaaabaa with xl := r8babaaaaaabaa.xl.mid r8babaaaaaabaa.xr}
noncomputable def r8babaaaaaabaaba : Panel := {r8babaaaaaabaab with yr := r8babaaaaaabaab.yl.mid r8babaaaaaabaab.yr}
noncomputable def hg8babaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaabaaba : SqPack.T5.Geo12.Sfc56a4137b8eef6a.fees.valid (11/512) (3/128) r8babaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc56a4137b8eef6a.valid
theorem cents8babaaaaaabaaba : SqPack.T5.Geo12.Sfc56a4137b8eef6a.fees.pass 104 74 (select hg8babaaaaaabaaba hw) (select vg8babaaaaaabaaba vw) = true := by decide +kernel
theorem g8babaaaaaabaaba : At table 104 74 (11/512) (3/128) r8babaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabaaba hg8babaaaaaabaaba vg8babaaaaaabaaba cents8babaaaaaabaaba
noncomputable def r8babaaaaaabaabb : Panel := {r8babaaaaaabaab with yl := r8babaaaaaabaab.yl.mid r8babaaaaaabaab.yr}
noncomputable def hg8babaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaabaabb : SqPack.T5.Geo12.Sed9ec9c097e44e79.fees.valid (11/512) (3/128) r8babaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9ec9c097e44e79.valid
theorem cents8babaaaaaabaabb : SqPack.T5.Geo12.Sed9ec9c097e44e79.fees.pass 104 74 (select hg8babaaaaaabaabb hw) (select vg8babaaaaaabaabb vw) = true := by decide +kernel
theorem g8babaaaaaabaabb : At table 104 74 (11/512) (3/128) r8babaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabaabb hg8babaaaaaabaabb vg8babaaaaaabaabb cents8babaaaaaabaabb
theorem g8babaaaaaabaab : At table 104 74 (11/512) (3/128) r8babaaaaaabaab := cutY (region := r8babaaaaaabaab) g8babaaaaaabaaba g8babaaaaaabaabb
theorem g8babaaaaaabaa : At table 104 74 (11/512) (3/128) r8babaaaaaabaa := cutX (region := r8babaaaaaabaa) g8babaaaaaabaaa g8babaaaaaabaab
noncomputable def r8babaaaaaabab : Panel := {r8babaaaaaaba with yl := r8babaaaaaaba.yl.mid r8babaaaaaaba.yr}
noncomputable def hg8babaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaabab : SqPack.T5.Geo12.Sd3411f4719e71a7d.fees.valid (11/512) (3/128) r8babaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3411f4719e71a7d.valid
theorem cents8babaaaaaabab : SqPack.T5.Geo12.Sd3411f4719e71a7d.fees.pass 104 74 (select hg8babaaaaaabab hw) (select vg8babaaaaaabab vw) = true := by decide +kernel
theorem g8babaaaaaabab : At table 104 74 (11/512) (3/128) r8babaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabab hg8babaaaaaabab vg8babaaaaaabab cents8babaaaaaabab
theorem g8babaaaaaaba : At table 104 74 (11/512) (3/128) r8babaaaaaaba := cutY (region := r8babaaaaaaba) g8babaaaaaabaa g8babaaaaaabab
noncomputable def r8babaaaaaabb : Panel := {r8babaaaaaab with xl := r8babaaaaaab.xl.mid r8babaaaaaab.xr}
noncomputable def r8babaaaaaabba : Panel := {r8babaaaaaabb with yr := r8babaaaaaabb.yl.mid r8babaaaaaabb.yr}
noncomputable def r8babaaaaaabbaa : Panel := {r8babaaaaaabba with xr := r8babaaaaaabba.xl.mid r8babaaaaaabba.xr}
noncomputable def r8babaaaaaabbaaa : Panel := {r8babaaaaaabbaa with yr := r8babaaaaaabbaa.yl.mid r8babaaaaaabbaa.yr}
noncomputable def hg8babaaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaabbaaa : SqPack.T5.Geo12.S4c97021bed13ac7d.fees.valid (11/512) (3/128) r8babaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c97021bed13ac7d.valid
theorem cents8babaaaaaabbaaa : SqPack.T5.Geo12.S4c97021bed13ac7d.fees.pass 104 74 (select hg8babaaaaaabbaaa hw) (select vg8babaaaaaabbaaa vw) = true := by decide +kernel
theorem g8babaaaaaabbaaa : At table 104 74 (11/512) (3/128) r8babaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbaaa hg8babaaaaaabbaaa vg8babaaaaaabbaaa cents8babaaaaaabbaaa
noncomputable def r8babaaaaaabbaab : Panel := {r8babaaaaaabbaa with yl := r8babaaaaaabbaa.yl.mid r8babaaaaaabbaa.yr}
noncomputable def hg8babaaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaabbaab : SqPack.T5.Geo12.S5887e0288a978341.fees.valid (11/512) (3/128) r8babaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5887e0288a978341.valid
theorem cents8babaaaaaabbaab : SqPack.T5.Geo12.S5887e0288a978341.fees.pass 104 74 (select hg8babaaaaaabbaab hw) (select vg8babaaaaaabbaab vw) = true := by decide +kernel
theorem g8babaaaaaabbaab : At table 104 74 (11/512) (3/128) r8babaaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbaab hg8babaaaaaabbaab vg8babaaaaaabbaab cents8babaaaaaabbaab
theorem g8babaaaaaabbaa : At table 104 74 (11/512) (3/128) r8babaaaaaabbaa := cutY (region := r8babaaaaaabbaa) g8babaaaaaabbaaa g8babaaaaaabbaab
noncomputable def r8babaaaaaabbab : Panel := {r8babaaaaaabba with xl := r8babaaaaaabba.xl.mid r8babaaaaaabba.xr}
noncomputable def hg8babaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaabbab : SqPack.T5.Geo12.S0f43688340d8d483.fees.valid (11/512) (3/128) r8babaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f43688340d8d483.valid
theorem cents8babaaaaaabbab : SqPack.T5.Geo12.S0f43688340d8d483.fees.pass 104 74 (select hg8babaaaaaabbab hw) (select vg8babaaaaaabbab vw) = true := by decide +kernel
theorem g8babaaaaaabbab : At table 104 74 (11/512) (3/128) r8babaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbab hg8babaaaaaabbab vg8babaaaaaabbab cents8babaaaaaabbab
theorem g8babaaaaaabba : At table 104 74 (11/512) (3/128) r8babaaaaaabba := cutX (region := r8babaaaaaabba) g8babaaaaaabbaa g8babaaaaaabbab
noncomputable def r8babaaaaaabbb : Panel := {r8babaaaaaabb with yl := r8babaaaaaabb.yl.mid r8babaaaaaabb.yr}
noncomputable def hg8babaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaabbb : SqPack.T5.Geo12.S1ce8c43ac871155d.fees.valid (11/512) (3/128) r8babaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce8c43ac871155d.valid
theorem cents8babaaaaaabbb : SqPack.T5.Geo12.S1ce8c43ac871155d.fees.pass 104 74 (select hg8babaaaaaabbb hw) (select vg8babaaaaaabbb vw) = true := by decide +kernel
theorem g8babaaaaaabbb : At table 104 74 (11/512) (3/128) r8babaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabbb hg8babaaaaaabbb vg8babaaaaaabbb cents8babaaaaaabbb
theorem g8babaaaaaabb : At table 104 74 (11/512) (3/128) r8babaaaaaabb := cutY (region := r8babaaaaaabb) g8babaaaaaabba g8babaaaaaabbb
theorem g8babaaaaaab : At table 104 74 (11/512) (3/128) r8babaaaaaab := cutX (region := r8babaaaaaab) g8babaaaaaaba g8babaaaaaabb
theorem g8babaaaaaa : At table 104 74 (11/512) (3/128) r8babaaaaaa := cutY (region := r8babaaaaaa) g8babaaaaaaa g8babaaaaaab
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with xl := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaba : Panel := {r8babaaaaab with yr := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def hg8babaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaba : SqPack.T5.Geo12.S1008357a39cbd52f.fees.valid (11/512) (3/128) r8babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1008357a39cbd52f.valid
theorem cents8babaaaaaba : SqPack.T5.Geo12.S1008357a39cbd52f.fees.pass 104 74 (select hg8babaaaaaba hw) (select vg8babaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaba : At table 104 74 (11/512) (3/128) r8babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaba hg8babaaaaaba vg8babaaaaaba cents8babaaaaaba
noncomputable def r8babaaaaabb : Panel := {r8babaaaaab with yl := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def r8babaaaaabba : Panel := {r8babaaaaabb with xr := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def r8babaaaaabbaa : Panel := {r8babaaaaabba with yr := r8babaaaaabba.yl.mid r8babaaaaabba.yr}
noncomputable def hg8babaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaabbaa : SqPack.T5.Geo12.S517cc708f0435284.fees.valid (11/512) (3/128) r8babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517cc708f0435284.valid
theorem cents8babaaaaabbaa : SqPack.T5.Geo12.S517cc708f0435284.fees.pass 104 74 (select hg8babaaaaabbaa hw) (select vg8babaaaaabbaa vw) = true := by decide +kernel
theorem g8babaaaaabbaa : At table 104 74 (11/512) (3/128) r8babaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbaa hg8babaaaaabbaa vg8babaaaaabbaa cents8babaaaaabbaa
noncomputable def r8babaaaaabbab : Panel := {r8babaaaaabba with yl := r8babaaaaabba.yl.mid r8babaaaaabba.yr}
noncomputable def hg8babaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaabbab : SqPack.T5.Geo12.S0fa46441ff5f982c.fees.valid (11/512) (3/128) r8babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa46441ff5f982c.valid
theorem cents8babaaaaabbab : SqPack.T5.Geo12.S0fa46441ff5f982c.fees.pass 104 74 (select hg8babaaaaabbab hw) (select vg8babaaaaabbab vw) = true := by decide +kernel
theorem g8babaaaaabbab : At table 104 74 (11/512) (3/128) r8babaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbab hg8babaaaaabbab vg8babaaaaabbab cents8babaaaaabbab
theorem g8babaaaaabba : At table 104 74 (11/512) (3/128) r8babaaaaabba := cutY (region := r8babaaaaabba) g8babaaaaabbaa g8babaaaaabbab
noncomputable def r8babaaaaabbb : Panel := {r8babaaaaabb with xl := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def r8babaaaaabbba : Panel := {r8babaaaaabbb with yr := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def hg8babaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaabbba : SqPack.T5.Geo12.Sadabbb8ddc8e36b8.fees.valid (11/512) (3/128) r8babaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadabbb8ddc8e36b8.valid
theorem cents8babaaaaabbba : SqPack.T5.Geo12.Sadabbb8ddc8e36b8.fees.pass 104 74 (select hg8babaaaaabbba hw) (select vg8babaaaaabbba vw) = true := by decide +kernel
theorem g8babaaaaabbba : At table 104 74 (11/512) (3/128) r8babaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbba hg8babaaaaabbba vg8babaaaaabbba cents8babaaaaabbba
noncomputable def r8babaaaaabbbb : Panel := {r8babaaaaabbb with yl := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def hg8babaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,1],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaabbbb : SqPack.T5.Geo12.S87e90e559729d016.fees.valid (11/512) (3/128) r8babaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e90e559729d016.valid
theorem cents8babaaaaabbbb : SqPack.T5.Geo12.S87e90e559729d016.fees.pass 104 74 (select hg8babaaaaabbbb hw) (select vg8babaaaaabbbb vw) = true := by decide +kernel
theorem g8babaaaaabbbb : At table 104 74 (11/512) (3/128) r8babaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbb hg8babaaaaabbbb vg8babaaaaabbbb cents8babaaaaabbbb
theorem g8babaaaaabbb : At table 104 74 (11/512) (3/128) r8babaaaaabbb := cutY (region := r8babaaaaabbb) g8babaaaaabbba g8babaaaaabbbb
theorem g8babaaaaabb : At table 104 74 (11/512) (3/128) r8babaaaaabb := cutX (region := r8babaaaaabb) g8babaaaaabba g8babaaaaabbb
theorem g8babaaaaab : At table 104 74 (11/512) (3/128) r8babaaaaab := cutY (region := r8babaaaaab) g8babaaaaaba g8babaaaaabb
theorem g8babaaaaa : At table 104 74 (11/512) (3/128) r8babaaaaa := cutX (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def hg8babaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaab : SqPack.T5.Geo12.S536bf7c55e7a84d0.fees.valid (11/512) (3/128) r8babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536bf7c55e7a84d0.valid
theorem cents8babaaaab : SqPack.T5.Geo12.S536bf7c55e7a84d0.fees.pass 104 74 (select hg8babaaaab hw) (select vg8babaaaab vw) = true := by decide +kernel
theorem g8babaaaab : At table 104 74 (11/512) (3/128) r8babaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaab hg8babaaaab vg8babaaaab cents8babaaaab
theorem g8babaaaa : At table 104 74 (11/512) (3/128) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with xl := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaba : Panel := {r8babaaab with yr := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with xr := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def r8babaaabaaa : Panel := {r8babaaabaa with yr := r8babaaabaa.yl.mid r8babaaabaa.yr}
noncomputable def hg8babaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaaabaaa : SqPack.T5.Geo12.Scc7706f56843703a.fees.valid (11/512) (3/128) r8babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7706f56843703a.valid
theorem cents8babaaabaaa : SqPack.T5.Geo12.Scc7706f56843703a.fees.pass 104 74 (select hg8babaaabaaa hw) (select vg8babaaabaaa vw) = true := by decide +kernel
theorem g8babaaabaaa : At table 104 74 (11/512) (3/128) r8babaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaaa hg8babaaabaaa vg8babaaabaaa cents8babaaabaaa
noncomputable def r8babaaabaab : Panel := {r8babaaabaa with yl := r8babaaabaa.yl.mid r8babaaabaa.yr}
noncomputable def hg8babaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaaabaab : SqPack.T5.Geo12.S0b5c478c1f116107.fees.valid (11/512) (3/128) r8babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5c478c1f116107.valid
theorem cents8babaaabaab : SqPack.T5.Geo12.S0b5c478c1f116107.fees.pass 104 74 (select hg8babaaabaab hw) (select vg8babaaabaab vw) = true := by decide +kernel
theorem g8babaaabaab : At table 104 74 (11/512) (3/128) r8babaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaab hg8babaaabaab vg8babaaabaab cents8babaaabaab
theorem g8babaaabaa : At table 104 74 (11/512) (3/128) r8babaaabaa := cutY (region := r8babaaabaa) g8babaaabaaa g8babaaabaab
noncomputable def r8babaaabab : Panel := {r8babaaaba with xl := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def r8babaaababa : Panel := {r8babaaabab with yr := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def hg8babaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaaababa : SqPack.T5.Geo12.S2681d272d6b2e4dd.fees.valid (11/512) (3/128) r8babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2681d272d6b2e4dd.valid
theorem cents8babaaababa : SqPack.T5.Geo12.S2681d272d6b2e4dd.fees.pass 104 74 (select hg8babaaababa hw) (select vg8babaaababa vw) = true := by decide +kernel
theorem g8babaaababa : At table 104 74 (11/512) (3/128) r8babaaababa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababa hg8babaaababa vg8babaaababa cents8babaaababa
noncomputable def r8babaaababb : Panel := {r8babaaabab with yl := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def hg8babaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaababb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
theorem geom8babaaababb : SqPack.T5.Geo12.S56ab8f558451eef1.fees.valid (11/512) (3/128) r8babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ab8f558451eef1.valid
theorem cents8babaaababb : SqPack.T5.Geo12.S56ab8f558451eef1.fees.pass 104 74 (select hg8babaaababb hw) (select vg8babaaababb vw) = true := by decide +kernel
theorem g8babaaababb : At table 104 74 (11/512) (3/128) r8babaaababb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababb hg8babaaababb vg8babaaababb cents8babaaababb
theorem g8babaaabab : At table 104 74 (11/512) (3/128) r8babaaabab := cutY (region := r8babaaabab) g8babaaababa g8babaaababb
theorem g8babaaaba : At table 104 74 (11/512) (3/128) r8babaaaba := cutX (region := r8babaaaba) g8babaaabaa g8babaaabab
noncomputable def r8babaaabb : Panel := {r8babaaab with yl := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def hg8babaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaaabb : SqPack.T5.Geo12.S51883ba9d3010728.fees.valid (11/512) (3/128) r8babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51883ba9d3010728.valid
theorem cents8babaaabb : SqPack.T5.Geo12.S51883ba9d3010728.fees.pass 104 74 (select hg8babaaabb hw) (select vg8babaaabb vw) = true := by decide +kernel
theorem g8babaaabb : At table 104 74 (11/512) (3/128) r8babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabb hg8babaaabb vg8babaaabb cents8babaaabb
theorem g8babaaab : At table 104 74 (11/512) (3/128) r8babaaab := cutY (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 104 74 (11/512) (3/128) r8babaaa := cutX (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabaa : Panel := {r8babaaba with yr := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaabaa : SqPack.T5.Geo12.Scdd085d1ca7efda1.fees.valid (11/512) (3/128) r8babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd085d1ca7efda1.valid
theorem cents8babaabaa : SqPack.T5.Geo12.Scdd085d1ca7efda1.fees.pass 104 74 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 104 74 (11/512) (3/128) r8babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with yl := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaabab : SqPack.T5.Geo12.Sa3f8c4a875f9185b.fees.valid (11/512) (3/128) r8babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f8c4a875f9185b.valid
theorem cents8babaabab : SqPack.T5.Geo12.Sa3f8c4a875f9185b.fees.pass 104 74 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 104 74 (11/512) (3/128) r8babaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 104 74 (11/512) (3/128) r8babaaba := cutY (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabba : Panel := {r8babaabb with yr := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaabba : SqPack.T5.Geo12.S922025a0325ad8da.fees.valid (11/512) (3/128) r8babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922025a0325ad8da.valid
theorem cents8babaabba : SqPack.T5.Geo12.S922025a0325ad8da.fees.pass 104 74 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 104 74 (11/512) (3/128) r8babaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with yl := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaabbb : SqPack.T5.Geo12.Saace9bb5e90dce8e.fees.valid (11/512) (3/128) r8babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saace9bb5e90dce8e.valid
theorem cents8babaabbb : SqPack.T5.Geo12.Saace9bb5e90dce8e.fees.pass 104 74 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 104 74 (11/512) (3/128) r8babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 104 74 (11/512) (3/128) r8babaabb := cutY (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 104 74 (11/512) (3/128) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 104 74 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8bababaaa : Panel := {r8bababaa with yr := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with xr := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababaaaa : SqPack.T5.Geo12.S44a2ef9a32348df0.fees.valid (11/512) (3/128) r8bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a2ef9a32348df0.valid
theorem cents8bababaaaa : SqPack.T5.Geo12.S44a2ef9a32348df0.fees.pass 104 74 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 104 74 (11/512) (3/128) r8bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with xl := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababaaab : SqPack.T5.Geo12.Sb70445f293d1d56e.fees.valid (11/512) (3/128) r8bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70445f293d1d56e.valid
theorem cents8bababaaab : SqPack.T5.Geo12.Sb70445f293d1d56e.fees.pass 104 74 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 104 74 (11/512) (3/128) r8bababaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 104 74 (11/512) (3/128) r8bababaaa := cutX (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with yl := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def hg8bababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,1],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8bababaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababaab : SqPack.T5.Geo12.S7972e3bfb03fc46e.fees.valid (11/512) (3/128) r8bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7972e3bfb03fc46e.valid
theorem cents8bababaab : SqPack.T5.Geo12.S7972e3bfb03fc46e.fees.pass 104 74 (select hg8bababaab hw) (select vg8bababaab vw) = true := by decide +kernel
theorem g8bababaab : At table 104 74 (11/512) (3/128) r8bababaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaab hg8bababaab vg8bababaab cents8bababaab
theorem g8bababaa : At table 104 74 (11/512) (3/128) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababaa : Panel := {r8babababa with xr := r8babababa.xl.mid r8babababa.xr}
noncomputable def r8babababaaa : Panel := {r8babababaa with yr := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def hg8babababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8babababaaa : SqPack.T5.Geo12.S574b1bd8f7bbf5f3.fees.valid (11/512) (3/128) r8babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574b1bd8f7bbf5f3.valid
theorem cents8babababaaa : SqPack.T5.Geo12.S574b1bd8f7bbf5f3.fees.pass 104 74 (select hg8babababaaa hw) (select vg8babababaaa vw) = true := by decide +kernel
theorem g8babababaaa : At table 104 74 (11/512) (3/128) r8babababaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababaaa hg8babababaaa vg8babababaaa cents8babababaaa
noncomputable def r8babababaab : Panel := {r8babababaa with yl := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def r8babababaaba : Panel := {r8babababaab with xr := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def hg8babababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8babababaaba : SqPack.T5.Geo12.Sbff971cf3ce7f218.fees.valid (11/512) (3/128) r8babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff971cf3ce7f218.valid
theorem cents8babababaaba : SqPack.T5.Geo12.Sbff971cf3ce7f218.fees.pass 104 74 (select hg8babababaaba hw) (select vg8babababaaba vw) = true := by decide +kernel
theorem g8babababaaba : At table 104 74 (11/512) (3/128) r8babababaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababaaba hg8babababaaba vg8babababaaba cents8babababaaba
noncomputable def r8babababaabb : Panel := {r8babababaab with xl := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def hg8babababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,3]]
theorem geom8babababaabb : SqPack.T5.Geo12.Se1c7cd7fdc6f4b1b.fees.valid (11/512) (3/128) r8babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c7cd7fdc6f4b1b.valid
theorem cents8babababaabb : SqPack.T5.Geo12.Se1c7cd7fdc6f4b1b.fees.pass 104 74 (select hg8babababaabb hw) (select vg8babababaabb vw) = true := by decide +kernel
theorem g8babababaabb : At table 104 74 (11/512) (3/128) r8babababaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabb hg8babababaabb vg8babababaabb cents8babababaabb
theorem g8babababaab : At table 104 74 (11/512) (3/128) r8babababaab := cutX (region := r8babababaab) g8babababaaba g8babababaabb
theorem g8babababaa : At table 104 74 (11/512) (3/128) r8babababaa := cutY (region := r8babababaa) g8babababaaa g8babababaab
noncomputable def r8babababab : Panel := {r8babababa with xl := r8babababa.xl.mid r8babababa.xr}
noncomputable def hg8babababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8babababab : SqPack.T5.Geo12.Sbef8e21c491abcf9.fees.valid (11/512) (3/128) r8babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef8e21c491abcf9.valid
theorem cents8babababab : SqPack.T5.Geo12.Sbef8e21c491abcf9.fees.pass 104 74 (select hg8babababab hw) (select vg8babababab vw) = true := by decide +kernel
theorem g8babababab : At table 104 74 (11/512) (3/128) r8babababab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababab hg8babababab vg8babababab cents8babababab
theorem g8babababa : At table 104 74 (11/512) (3/128) r8babababa := cutX (region := r8babababa) g8babababaa g8babababab
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababba : Panel := {r8babababb with xr := r8babababb.xl.mid r8babababb.xr}
noncomputable def hg8babababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8babababba : SqPack.T5.Geo12.Sd9f29099538777af.fees.valid (11/512) (3/128) r8babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f29099538777af.valid
theorem cents8babababba : SqPack.T5.Geo12.Sd9f29099538777af.fees.pass 104 74 (select hg8babababba hw) (select vg8babababba vw) = true := by decide +kernel
theorem g8babababba : At table 104 74 (11/512) (3/128) r8babababba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababba hg8babababba vg8babababba cents8babababba
noncomputable def r8babababbb : Panel := {r8babababb with xl := r8babababb.xl.mid r8babababb.xr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8babababbb : SqPack.T5.Geo12.Sf5c6ffac10e04b8d.fees.valid (11/512) (3/128) r8babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c6ffac10e04b8d.valid
theorem cents8babababbb : SqPack.T5.Geo12.Sf5c6ffac10e04b8d.fees.pass 104 74 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 104 74 (11/512) (3/128) r8babababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 104 74 (11/512) (3/128) r8babababb := cutX (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 104 74 (11/512) (3/128) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 104 74 (11/512) (3/128) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbaa : SqPack.T5.Geo12.S6d5ad2ff41abcc51.fees.valid (11/512) (3/128) r8bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5ad2ff41abcc51.valid
theorem cents8bababbaa : SqPack.T5.Geo12.S6d5ad2ff41abcc51.fees.pass 104 74 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 104 74 (11/512) (3/128) r8bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbab : SqPack.T5.Geo12.Sfbd01f857d1208a2.fees.valid (11/512) (3/128) r8bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd01f857d1208a2.valid
theorem cents8bababbab : SqPack.T5.Geo12.Sfbd01f857d1208a2.fees.pass 104 74 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 104 74 (11/512) (3/128) r8bababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 104 74 (11/512) (3/128) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bababbba : SqPack.T5.Geo12.S1cc94d0f601d64ef.fees.valid (11/512) (3/128) r8bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc94d0f601d64ef.valid
theorem cents8bababbba : SqPack.T5.Geo12.S1cc94d0f601d64ef.fees.pass 104 74 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 104 74 (11/512) (3/128) r8bababbba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bababbbb : SqPack.T5.Geo12.S953df9d2c34f22a2.fees.valid (11/512) (3/128) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953df9d2c34f22a2.valid
theorem cents8bababbbb : SqPack.T5.Geo12.S953df9d2c34f22a2.fees.pass 104 74 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 104 74 (11/512) (3/128) r8bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 104 74 (11/512) (3/128) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 104 74 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 104 74 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 104 74 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 21 104 74 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
#print axioms f8baba
end SqPack.T5.Cell21.Cut104N74B1
