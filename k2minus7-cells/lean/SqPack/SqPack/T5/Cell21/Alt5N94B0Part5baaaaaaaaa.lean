import SqPack.T5.Geo12.P05799
import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05801
import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P06027
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P06313
import SqPack.T5.Geo12.P06314
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P07149
import SqPack.T5.Geo12.P09874
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaa with yr := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb77814369ef16cd1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77814369ef16cd1.valid
theorem cents5baaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb77814369ef16cd1.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaaab with xr := r5baaaaaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0c03b077d14f3e.valid
theorem cents5baaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaba hg5baaaaaaaaaaaaaaaaaba vg5baaaaaaaaaaaaaaaaaba cents5baaaaaaaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaaab with xl := r5baaaaaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S450a1d865361f6b6.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450a1d865361f6b6.valid
theorem cents5baaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S450a1d865361f6b6.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f89b188d2f7ac5.valid
theorem cents5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaa hg5baaaaaaaaaaaaaaaabaa vg5baaaaaaaaaaaaaaaabaa cents5baaaaaaaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.Saa2e21e5990830ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2e21e5990830ce.valid
theorem cents5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.Saa2e21e5990830ce.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3527e06944894065.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3527e06944894065.valid
theorem cents5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3527e06944894065.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaabab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d423fd515decf9.valid
theorem cents5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613fdafe4a1c9742.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with xr := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ec3aa99ca7f040.valid
theorem cents5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.pass 5 94 (select hg5baaaaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaba hg5baaaaaaaaaaaaaaba vg5baaaaaaaaaaaaaaba cents5baaaaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with xl := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaaaaabba : Panel := {r5baaaaaaaaaaaaaabb with yr := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaaaaaaabbaa : Panel := {r5baaaaaaaaaaaaaabba with xr := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d67b63a5f8e338a.valid
theorem cents5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.pass 5 94 (select hg5baaaaaaaaaaaaaabbaa hw) (select vg5baaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbaa hg5baaaaaaaaaaaaaabbaa vg5baaaaaaaaaaaaaabbaa cents5baaaaaaaaaaaaaabbaa
noncomputable def r5baaaaaaaaaaaaaabbab : Panel := {r5baaaaaaaaaaaaaabba with xl := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a01ebdde4795b09.valid
theorem cents5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.pass 5 94 (select hg5baaaaaaaaaaaaaabbab hw) (select vg5baaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbab hg5baaaaaaaaaaaaaabbab vg5baaaaaaaaaaaaaabbab cents5baaaaaaaaaaaaaabbab
theorem g5baaaaaaaaaaaaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaabba := cutX (region := r5baaaaaaaaaaaaaabba) g5baaaaaaaaaaaaaabbaa g5baaaaaaaaaaaaaabbab
noncomputable def r5baaaaaaaaaaaaaabbb : Panel := {r5baaaaaaaaaaaaaabb with yl := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f032abfccb44ce.valid
theorem cents5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.pass 5 94 (select hg5baaaaaaaaaaaaaabbb hw) (select vg5baaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbb hg5baaaaaaaaaaaaaabbb vg5baaaaaaaaaaaaaabbb cents5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := cutY (region := r5baaaaaaaaaaaaaabb) g5baaaaaaaaaaaaaabba g5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01118821d23eda09.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.pass 5 94 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with yl := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b3dbb822fee397.valid
theorem cents5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.pass 5 94 (select hg5baaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaab hg5baaaaaaaaaaaab vg5baaaaaaaaaaaab cents5baaaaaaaaaaaab
theorem g5baaaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f88a68293046c.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.pass 5 94 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with yr := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaaabaaa : Panel := {r5baaaaaaaaaabaa with yr := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaabaaa with yr := r5baaaaaaaaaabaaa.yl.mid r5baaaaaaaaaabaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaa : SqPack.T5.Geo12.S92246dba647587ad.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92246dba647587ad.valid
theorem cents5baaaaaaaaaabaaaa : SqPack.T5.Geo12.S92246dba647587ad.fees.pass 5 94 (select hg5baaaaaaaaaabaaaa hw) (select vg5baaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaa hg5baaaaaaaaaabaaaa vg5baaaaaaaaaabaaaa cents5baaaaaaaaaabaaaa
noncomputable def r5baaaaaaaaaabaaab : Panel := {r5baaaaaaaaaabaaa with yl := r5baaaaaaaaaabaaa.yl.mid r5baaaaaaaaaabaaa.yr}
noncomputable def r5baaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaabaaab with yr := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaba : SqPack.T5.Geo12.Se93d7116a4909ff0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93d7116a4909ff0.valid
theorem cents5baaaaaaaaaabaaaba : SqPack.T5.Geo12.Se93d7116a4909ff0.fees.pass 5 94 (select hg5baaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaba hg5baaaaaaaaaabaaaba vg5baaaaaaaaaabaaaba cents5baaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaabaaab with yl := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaaaabaaabba : Panel := {r5baaaaaaaaaabaaabb with xr := r5baaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaaaabaaabbaa : Panel := {r5baaaaaaaaaabaaabba with xr := r5baaaaaaaaaabaaabba.xl.mid r5baaaaaaaaaabaaabba.xr}
noncomputable def r5baaaaaaaaaabaaabbaaa : Panel := {r5baaaaaaaaaabaaabbaa with yr := r5baaaaaaaaaabaaabbaa.yl.mid r5baaaaaaaaaabaaabbaa.yr}
noncomputable def hg5baaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sda4950150d18c23c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4950150d18c23c.valid
theorem cents5baaaaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sda4950150d18c23c.fees.pass 5 94 (select hg5baaaaaaaaaabaaabbaaa hw) (select vg5baaaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbaaa hg5baaaaaaaaaabaaabbaaa vg5baaaaaaaaaabaaabbaaa cents5baaaaaaaaaabaaabbaaa
noncomputable def r5baaaaaaaaaabaaabbaab : Panel := {r5baaaaaaaaaabaaabbaa with yl := r5baaaaaaaaaabaaabbaa.yl.mid r5baaaaaaaaaabaaabbaa.yr}
noncomputable def hg5baaaaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5baaaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,1,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbaab : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee428c581e77bf0.valid
theorem cents5baaaaaaaaaabaaabbaab : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.pass 5 94 (select hg5baaaaaaaaaabaaabbaab hw) (select vg5baaaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbaab hg5baaaaaaaaaabaaabbaab vg5baaaaaaaaaabaaabbaab cents5baaaaaaaaaabaaabbaab
theorem g5baaaaaaaaaabaaabbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaabbaa := cutY (region := r5baaaaaaaaaabaaabbaa) g5baaaaaaaaaabaaabbaaa g5baaaaaaaaaabaaabbaab
noncomputable def r5baaaaaaaaaabaaabbab : Panel := {r5baaaaaaaaaabaaabba with xl := r5baaaaaaaaaabaaabba.xl.mid r5baaaaaaaaaabaaabba.xr}
noncomputable def hg5baaaaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbab : SqPack.T5.Geo12.S4bf41809b5ae723e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf41809b5ae723e.valid
theorem cents5baaaaaaaaaabaaabbab : SqPack.T5.Geo12.S4bf41809b5ae723e.fees.pass 5 94 (select hg5baaaaaaaaaabaaabbab hw) (select vg5baaaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbab hg5baaaaaaaaaabaaabbab vg5baaaaaaaaaabaaabbab cents5baaaaaaaaaabaaabbab
theorem g5baaaaaaaaaabaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaabba := cutX (region := r5baaaaaaaaaabaaabba) g5baaaaaaaaaabaaabbaa g5baaaaaaaaaabaaabbab
noncomputable def r5baaaaaaaaaabaaabbb : Panel := {r5baaaaaaaaaabaaabb with xl := r5baaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbb : SqPack.T5.Geo12.S7a6d0dbf3123413f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6d0dbf3123413f.valid
theorem cents5baaaaaaaaaabaaabbb : SqPack.T5.Geo12.S7a6d0dbf3123413f.fees.pass 5 94 (select hg5baaaaaaaaaabaaabbb hw) (select vg5baaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbb hg5baaaaaaaaaabaaabbb vg5baaaaaaaaaabaaabbb cents5baaaaaaaaaabaaabbb
theorem g5baaaaaaaaaabaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaabb := cutX (region := r5baaaaaaaaaabaaabb) g5baaaaaaaaaabaaabba g5baaaaaaaaaabaaabbb
theorem g5baaaaaaaaaabaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaabaaab) g5baaaaaaaaaabaaaba g5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaa := cutY (region := r5baaaaaaaaaabaaa) g5baaaaaaaaaabaaaa g5baaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaabaab : Panel := {r5baaaaaaaaaabaa with yl := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaba : Panel := {r5baaaaaaaaaabaab with yr := r5baaaaaaaaaabaab.yl.mid r5baaaaaaaaaabaab.yr}
noncomputable def r5baaaaaaaaaabaabaa : Panel := {r5baaaaaaaaaabaaba with xr := r5baaaaaaaaaabaaba.xl.mid r5baaaaaaaaaabaaba.xr}
noncomputable def r5baaaaaaaaaabaabaaa : Panel := {r5baaaaaaaaaabaabaa with yr := r5baaaaaaaaaabaabaa.yl.mid r5baaaaaaaaaabaabaa.yr}
noncomputable def r5baaaaaaaaaabaabaaaa : Panel := {r5baaaaaaaaaabaabaaa with yr := r5baaaaaaaaaabaabaaa.yl.mid r5baaaaaaaaaabaabaaa.yr}
noncomputable def r5baaaaaaaaaabaabaaaaa : Panel := {r5baaaaaaaaaabaabaaaa with xr := r5baaaaaaaaaabaabaaaa.xl.mid r5baaaaaaaaaabaabaaaa.xr}
noncomputable def hg5baaaaaaaaaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaaaa : SqPack.T5.Geo12.S7b3336c16c90cd4e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3336c16c90cd4e.valid
theorem cents5baaaaaaaaaabaabaaaaa : SqPack.T5.Geo12.S7b3336c16c90cd4e.fees.pass 5 94 (select hg5baaaaaaaaaabaabaaaaa hw) (select vg5baaaaaaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaaaa hg5baaaaaaaaaabaabaaaaa vg5baaaaaaaaaabaabaaaaa cents5baaaaaaaaaabaabaaaaa
noncomputable def r5baaaaaaaaaabaabaaaab : Panel := {r5baaaaaaaaaabaabaaaa with xl := r5baaaaaaaaaabaabaaaa.xl.mid r5baaaaaaaaaabaabaaaa.xr}
noncomputable def hg5baaaaaaaaaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaaab : SqPack.T5.Geo12.S3a6a395c6c58c363.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6a395c6c58c363.valid
theorem cents5baaaaaaaaaabaabaaaab : SqPack.T5.Geo12.S3a6a395c6c58c363.fees.pass 5 94 (select hg5baaaaaaaaaabaabaaaab hw) (select vg5baaaaaaaaaabaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaaab hg5baaaaaaaaaabaabaaaab vg5baaaaaaaaaabaabaaaab cents5baaaaaaaaaabaabaaaab
theorem g5baaaaaaaaaabaabaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaa := cutX (region := r5baaaaaaaaaabaabaaaa) g5baaaaaaaaaabaabaaaaa g5baaaaaaaaaabaabaaaab
noncomputable def r5baaaaaaaaaabaabaaab : Panel := {r5baaaaaaaaaabaabaaa with yl := r5baaaaaaaaaabaabaaa.yl.mid r5baaaaaaaaaabaabaaa.yr}
noncomputable def hg5baaaaaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaab : SqPack.T5.Geo12.Sdc4d07fd160d883c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4d07fd160d883c.valid
theorem cents5baaaaaaaaaabaabaaab : SqPack.T5.Geo12.Sdc4d07fd160d883c.fees.pass 5 94 (select hg5baaaaaaaaaabaabaaab hw) (select vg5baaaaaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaab hg5baaaaaaaaaabaabaaab vg5baaaaaaaaaabaabaaab cents5baaaaaaaaaabaabaaab
theorem g5baaaaaaaaaabaabaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabaaa := cutY (region := r5baaaaaaaaaabaabaaa) g5baaaaaaaaaabaabaaaa g5baaaaaaaaaabaabaaab
noncomputable def r5baaaaaaaaaabaabaab : Panel := {r5baaaaaaaaaabaabaa with yl := r5baaaaaaaaaabaabaa.yl.mid r5baaaaaaaaaabaabaa.yr}
noncomputable def hg5baaaaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaab : SqPack.T5.Geo12.S9fc0c1de918f3ac9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc0c1de918f3ac9.valid
theorem cents5baaaaaaaaaabaabaab : SqPack.T5.Geo12.S9fc0c1de918f3ac9.fees.pass 5 94 (select hg5baaaaaaaaaabaabaab hw) (select vg5baaaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaab hg5baaaaaaaaaabaabaab vg5baaaaaaaaaabaabaab cents5baaaaaaaaaabaabaab
theorem g5baaaaaaaaaabaabaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabaa := cutY (region := r5baaaaaaaaaabaabaa) g5baaaaaaaaaabaabaaa g5baaaaaaaaaabaabaab
noncomputable def r5baaaaaaaaaabaabab : Panel := {r5baaaaaaaaaabaaba with xl := r5baaaaaaaaaabaaba.xl.mid r5baaaaaaaaaabaaba.xr}
noncomputable def r5baaaaaaaaaabaababa : Panel := {r5baaaaaaaaaabaabab with xr := r5baaaaaaaaaabaabab.xl.mid r5baaaaaaaaaabaabab.xr}
noncomputable def r5baaaaaaaaaabaababaa : Panel := {r5baaaaaaaaaabaababa with yr := r5baaaaaaaaaabaababa.yl.mid r5baaaaaaaaaabaababa.yr}
noncomputable def hg5baaaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababaa : SqPack.T5.Geo12.Sefddfc1f07f02046.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefddfc1f07f02046.valid
theorem cents5baaaaaaaaaabaababaa : SqPack.T5.Geo12.Sefddfc1f07f02046.fees.pass 5 94 (select hg5baaaaaaaaaabaababaa hw) (select vg5baaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababaa hg5baaaaaaaaaabaababaa vg5baaaaaaaaaabaababaa cents5baaaaaaaaaabaababaa
noncomputable def r5baaaaaaaaaabaababab : Panel := {r5baaaaaaaaaabaababa with yl := r5baaaaaaaaaabaababa.yl.mid r5baaaaaaaaaabaababa.yr}
noncomputable def hg5baaaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababab : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d3accb9524d3ec.valid
theorem cents5baaaaaaaaaabaababab : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.pass 5 94 (select hg5baaaaaaaaaabaababab hw) (select vg5baaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababab hg5baaaaaaaaaabaababab vg5baaaaaaaaaabaababab cents5baaaaaaaaaabaababab
theorem g5baaaaaaaaaabaababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaababa := cutY (region := r5baaaaaaaaaabaababa) g5baaaaaaaaaabaababaa g5baaaaaaaaaabaababab
noncomputable def r5baaaaaaaaaabaababb : Panel := {r5baaaaaaaaaabaabab with xl := r5baaaaaaaaaabaabab.xl.mid r5baaaaaaaaaabaabab.xr}
noncomputable def hg5baaaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababb : SqPack.T5.Geo12.S4b81f256305b4241.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b81f256305b4241.valid
theorem cents5baaaaaaaaaabaababb : SqPack.T5.Geo12.S4b81f256305b4241.fees.pass 5 94 (select hg5baaaaaaaaaabaababb hw) (select vg5baaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababb hg5baaaaaaaaaabaababb vg5baaaaaaaaaabaababb cents5baaaaaaaaaabaababb
theorem g5baaaaaaaaaabaabab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabab := cutX (region := r5baaaaaaaaaabaabab) g5baaaaaaaaaabaababa g5baaaaaaaaaabaababb
theorem g5baaaaaaaaaabaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaaba := cutX (region := r5baaaaaaaaaabaaba) g5baaaaaaaaaabaabaa g5baaaaaaaaaabaabab
noncomputable def r5baaaaaaaaaabaabb : Panel := {r5baaaaaaaaaabaab with yl := r5baaaaaaaaaabaab.yl.mid r5baaaaaaaaaabaab.yr}
noncomputable def hg5baaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabb : SqPack.T5.Geo12.S481539bba14140bc.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481539bba14140bc.valid
theorem cents5baaaaaaaaaabaabb : SqPack.T5.Geo12.S481539bba14140bc.fees.pass 5 94 (select hg5baaaaaaaaaabaabb hw) (select vg5baaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabb hg5baaaaaaaaaabaabb vg5baaaaaaaaaabaabb cents5baaaaaaaaaabaabb
theorem g5baaaaaaaaaabaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaab := cutY (region := r5baaaaaaaaaabaab) g5baaaaaaaaaabaaba g5baaaaaaaaaabaabb
theorem g5baaaaaaaaaabaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabaa := cutY (region := r5baaaaaaaaaabaa) g5baaaaaaaaaabaaa g5baaaaaaaaaabaab
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with yl := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabab : SqPack.T5.Geo12.Scb314dcea475730e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb314dcea475730e.valid
theorem cents5baaaaaaaaaabab : SqPack.T5.Geo12.Scb314dcea475730e.fees.pass 5 94 (select hg5baaaaaaaaaabab hw) (select vg5baaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabab hg5baaaaaaaaaabab vg5baaaaaaaaaabab cents5baaaaaaaaaabab
theorem g5baaaaaaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaaba := cutY (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15d261778325913.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.pass 5 94 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
theorem g5baaaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with yr := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaa : SqPack.T5.Geo12.S8a92313b757a253f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a92313b757a253f.valid
theorem cents5baaaaaaaaabaa : SqPack.T5.Geo12.S8a92313b757a253f.fees.pass 5 94 (select hg5baaaaaaaaabaa hw) (select vg5baaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaa hg5baaaaaaaaabaa vg5baaaaaaaaabaa cents5baaaaaaaaabaa
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with yl := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with yr := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaababaa : Panel := {r5baaaaaaaaababa with yr := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaa : SqPack.T5.Geo12.S0f7dc0405194d06e.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7dc0405194d06e.valid
theorem cents5baaaaaaaaababaa : SqPack.T5.Geo12.S0f7dc0405194d06e.fees.pass 5 94 (select hg5baaaaaaaaababaa hw) (select vg5baaaaaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaa hg5baaaaaaaaababaa vg5baaaaaaaaababaa cents5baaaaaaaaababaa
noncomputable def r5baaaaaaaaababab : Panel := {r5baaaaaaaaababa with yl := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaabababa : Panel := {r5baaaaaaaaababab with yr := r5baaaaaaaaababab.yl.mid r5baaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaabababaa : Panel := {r5baaaaaaaaabababa with xr := r5baaaaaaaaabababa.xl.mid r5baaaaaaaaabababa.xr}
noncomputable def hg5baaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababaa : SqPack.T5.Geo12.Saf6846919b030fd5.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6846919b030fd5.valid
theorem cents5baaaaaaaaabababaa : SqPack.T5.Geo12.Saf6846919b030fd5.fees.pass 5 94 (select hg5baaaaaaaaabababaa hw) (select vg5baaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababaa hg5baaaaaaaaabababaa vg5baaaaaaaaabababaa cents5baaaaaaaaabababaa
noncomputable def r5baaaaaaaaabababab : Panel := {r5baaaaaaaaabababa with xl := r5baaaaaaaaabababa.xl.mid r5baaaaaaaaabababa.xr}
noncomputable def r5baaaaaaaaababababa : Panel := {r5baaaaaaaaabababab with yr := r5baaaaaaaaabababab.yl.mid r5baaaaaaaaabababab.yr}
noncomputable def hg5baaaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababa : SqPack.T5.Geo12.S0cd9c1e38dff49fc.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd9c1e38dff49fc.valid
theorem cents5baaaaaaaaababababa : SqPack.T5.Geo12.S0cd9c1e38dff49fc.fees.pass 5 94 (select hg5baaaaaaaaababababa hw) (select vg5baaaaaaaaababababa vw) = true := by decide +kernel
theorem g5baaaaaaaaababababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababa hg5baaaaaaaaababababa vg5baaaaaaaaababababa cents5baaaaaaaaababababa
noncomputable def r5baaaaaaaaababababb : Panel := {r5baaaaaaaaabababab with yl := r5baaaaaaaaabababab.yl.mid r5baaaaaaaaabababab.yr}
noncomputable def r5baaaaaaaaababababba : Panel := {r5baaaaaaaaababababb with xr := r5baaaaaaaaababababb.xl.mid r5baaaaaaaaababababb.xr}
noncomputable def hg5baaaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababba : SqPack.T5.Geo12.S97af995c4042d905.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97af995c4042d905.valid
theorem cents5baaaaaaaaababababba : SqPack.T5.Geo12.S97af995c4042d905.fees.pass 5 94 (select hg5baaaaaaaaababababba hw) (select vg5baaaaaaaaababababba vw) = true := by decide +kernel
theorem g5baaaaaaaaababababba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababba hg5baaaaaaaaababababba vg5baaaaaaaaababababba cents5baaaaaaaaababababba
noncomputable def r5baaaaaaaaababababbb : Panel := {r5baaaaaaaaababababb with xl := r5baaaaaaaaababababb.xl.mid r5baaaaaaaaababababb.xr}
noncomputable def hg5baaaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababbb : SqPack.T5.Geo12.S33a7b5992dc07ba7.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a7b5992dc07ba7.valid
theorem cents5baaaaaaaaababababbb : SqPack.T5.Geo12.S33a7b5992dc07ba7.fees.pass 5 94 (select hg5baaaaaaaaababababbb hw) (select vg5baaaaaaaaababababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababababbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababbb hg5baaaaaaaaababababbb vg5baaaaaaaaababababbb cents5baaaaaaaaababababbb
theorem g5baaaaaaaaababababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababababb := cutX (region := r5baaaaaaaaababababb) g5baaaaaaaaababababba g5baaaaaaaaababababbb
theorem g5baaaaaaaaabababab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabababab := cutY (region := r5baaaaaaaaabababab) g5baaaaaaaaababababa g5baaaaaaaaababababb
theorem g5baaaaaaaaabababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabababa := cutX (region := r5baaaaaaaaabababa) g5baaaaaaaaabababaa g5baaaaaaaaabababab
noncomputable def r5baaaaaaaaabababb : Panel := {r5baaaaaaaaababab with yl := r5baaaaaaaaababab.yl.mid r5baaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababb : SqPack.T5.Geo12.S02485fff9915d140.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02485fff9915d140.valid
theorem cents5baaaaaaaaabababb : SqPack.T5.Geo12.S02485fff9915d140.fees.pass 5 94 (select hg5baaaaaaaaabababb hw) (select vg5baaaaaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaaabababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababb hg5baaaaaaaaabababb vg5baaaaaaaaabababb cents5baaaaaaaaabababb
theorem g5baaaaaaaaababab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababab := cutY (region := r5baaaaaaaaababab) g5baaaaaaaaabababa g5baaaaaaaaabababb
theorem g5baaaaaaaaababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababa := cutY (region := r5baaaaaaaaababa) g5baaaaaaaaababaa g5baaaaaaaaababab
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with yl := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababb : SqPack.T5.Geo12.Sc30b96713f3464fb.fees.valid (1/4096) (5/16384) r5baaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30b96713f3464fb.valid
theorem cents5baaaaaaaaababb : SqPack.T5.Geo12.Sc30b96713f3464fb.fees.pass 5 94 (select hg5baaaaaaaaababb hw) (select vg5baaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababb hg5baaaaaaaaababb vg5baaaaaaaaababb cents5baaaaaaaaababb
theorem g5baaaaaaaaabab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabab := cutY (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaaba := cutY (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabba : SqPack.T5.Geo12.S1563a99db5e81aa6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563a99db5e81aa6.valid
theorem cents5baaaaaaaaabba : SqPack.T5.Geo12.S1563a99db5e81aa6.fees.pass 5 94 (select hg5baaaaaaaaabba hw) (select vg5baaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabba hg5baaaaaaaaabba vg5baaaaaaaaabba cents5baaaaaaaaabba
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with xr := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaa : Panel := {r5baaaaaaaaabbba with yr := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def r5baaaaaaaaabbbaaa : Panel := {r5baaaaaaaaabbbaa with xr := r5baaaaaaaaabbbaa.xl.mid r5baaaaaaaaabbbaa.xr}
noncomputable def r5baaaaaaaaabbbaaaa : Panel := {r5baaaaaaaaabbbaaa with yr := r5baaaaaaaaabbbaaa.yl.mid r5baaaaaaaaabbbaaa.yr}
noncomputable def hg5baaaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6d23038cfc544717.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d23038cfc544717.valid
theorem cents5baaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6d23038cfc544717.fees.pass 5 94 (select hg5baaaaaaaaabbbaaaa hw) (select vg5baaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaaa hg5baaaaaaaaabbbaaaa vg5baaaaaaaaabbbaaaa cents5baaaaaaaaabbbaaaa
noncomputable def r5baaaaaaaaabbbaaab : Panel := {r5baaaaaaaaabbbaaa with yl := r5baaaaaaaaabbbaaa.yl.mid r5baaaaaaaaabbbaaa.yr}
noncomputable def r5baaaaaaaaabbbaaaba : Panel := {r5baaaaaaaaabbbaaab with yr := r5baaaaaaaaabbbaaab.yl.mid r5baaaaaaaaabbbaaab.yr}
noncomputable def hg5baaaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaaba : SqPack.T5.Geo12.S824c40d01a486c5f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824c40d01a486c5f.valid
theorem cents5baaaaaaaaabbbaaaba : SqPack.T5.Geo12.S824c40d01a486c5f.fees.pass 5 94 (select hg5baaaaaaaaabbbaaaba hw) (select vg5baaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaaba hg5baaaaaaaaabbbaaaba vg5baaaaaaaaabbbaaaba cents5baaaaaaaaabbbaaaba
noncomputable def r5baaaaaaaaabbbaaabb : Panel := {r5baaaaaaaaabbbaaab with yl := r5baaaaaaaaabbbaaab.yl.mid r5baaaaaaaaabbbaaab.yr}
noncomputable def hg5baaaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabb : SqPack.T5.Geo12.Sc92ad466cf748943.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92ad466cf748943.valid
theorem cents5baaaaaaaaabbbaaabb : SqPack.T5.Geo12.Sc92ad466cf748943.fees.pass 5 94 (select hg5baaaaaaaaabbbaaabb hw) (select vg5baaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabb hg5baaaaaaaaabbbaaabb vg5baaaaaaaaabbbaaabb cents5baaaaaaaaabbbaaabb
theorem g5baaaaaaaaabbbaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbaaab := cutY (region := r5baaaaaaaaabbbaaab) g5baaaaaaaaabbbaaaba g5baaaaaaaaabbbaaabb
theorem g5baaaaaaaaabbbaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbaaa := cutY (region := r5baaaaaaaaabbbaaa) g5baaaaaaaaabbbaaaa g5baaaaaaaaabbbaaab
noncomputable def r5baaaaaaaaabbbaab : Panel := {r5baaaaaaaaabbbaa with xl := r5baaaaaaaaabbbaa.xl.mid r5baaaaaaaaabbbaa.xr}
noncomputable def hg5baaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaab : SqPack.T5.Geo12.S03e10d01746d3977.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e10d01746d3977.valid
theorem cents5baaaaaaaaabbbaab : SqPack.T5.Geo12.S03e10d01746d3977.fees.pass 5 94 (select hg5baaaaaaaaabbbaab hw) (select vg5baaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaab hg5baaaaaaaaabbbaab vg5baaaaaaaaabbbaab cents5baaaaaaaaabbbaab
theorem g5baaaaaaaaabbbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbaa := cutX (region := r5baaaaaaaaabbbaa) g5baaaaaaaaabbbaaa g5baaaaaaaaabbbaab
noncomputable def r5baaaaaaaaabbbab : Panel := {r5baaaaaaaaabbba with yl := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbab : SqPack.T5.Geo12.Se1d2135e959c48ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d2135e959c48ca.valid
theorem cents5baaaaaaaaabbbab : SqPack.T5.Geo12.Se1d2135e959c48ca.fees.pass 5 94 (select hg5baaaaaaaaabbbab hw) (select vg5baaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbab hg5baaaaaaaaabbbab vg5baaaaaaaaabbbab cents5baaaaaaaaabbbab
theorem g5baaaaaaaaabbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbba := cutY (region := r5baaaaaaaaabbba) g5baaaaaaaaabbbaa g5baaaaaaaaabbbab
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with xl := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with yr := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbba : SqPack.T5.Geo12.S4318e54a367980f3.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4318e54a367980f3.valid
theorem cents5baaaaaaaaabbbba : SqPack.T5.Geo12.S4318e54a367980f3.fees.pass 5 94 (select hg5baaaaaaaaabbbba hw) (select vg5baaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbba hg5baaaaaaaaabbbba vg5baaaaaaaaabbbba cents5baaaaaaaaabbbba
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with yl := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaabbbbba : Panel := {r5baaaaaaaaabbbbb with xr := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def hg5baaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbba : SqPack.T5.Geo12.Scc3a82178234bd92.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3a82178234bd92.valid
theorem cents5baaaaaaaaabbbbba : SqPack.T5.Geo12.Scc3a82178234bd92.fees.pass 5 94 (select hg5baaaaaaaaabbbbba hw) (select vg5baaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbba hg5baaaaaaaaabbbbba vg5baaaaaaaaabbbbba cents5baaaaaaaaabbbbba
noncomputable def r5baaaaaaaaabbbbbb : Panel := {r5baaaaaaaaabbbbb with xl := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbba : Panel := {r5baaaaaaaaabbbbbb with yr := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaabbbbbba with yr := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S7abf55a7600cd4b7.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abf55a7600cd4b7.valid
theorem cents5baaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S7abf55a7600cd4b7.fees.pass 5 94 (select hg5baaaaaaaaabbbbbbaa hw) (select vg5baaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaa hg5baaaaaaaaabbbbbbaa vg5baaaaaaaaabbbbbbaa cents5baaaaaaaaabbbbbbaa
noncomputable def r5baaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaabbbbbba with yl := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bc315f12e85a164.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc315f12e85a164.valid
theorem cents5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bc315f12e85a164.fees.pass 5 94 (select hg5baaaaaaaaabbbbbbab hw) (select vg5baaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbab hg5baaaaaaaaabbbbbbab vg5baaaaaaaaabbbbbbab cents5baaaaaaaaabbbbbbab
theorem g5baaaaaaaaabbbbbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbbbba := cutY (region := r5baaaaaaaaabbbbbba) g5baaaaaaaaabbbbbbaa g5baaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaabbbbbb with yl := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbb : SqPack.T5.Geo12.S198e015ddd6178c0.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198e015ddd6178c0.valid
theorem cents5baaaaaaaaabbbbbbb : SqPack.T5.Geo12.S198e015ddd6178c0.fees.pass 5 94 (select hg5baaaaaaaaabbbbbbb hw) (select vg5baaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbb hg5baaaaaaaaabbbbbbb vg5baaaaaaaaabbbbbbb cents5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbbbb := cutY (region := r5baaaaaaaaabbbbbb) g5baaaaaaaaabbbbbba g5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbbb := cutX (region := r5baaaaaaaaabbbbb) g5baaaaaaaaabbbbba g5baaaaaaaaabbbbbb
theorem g5baaaaaaaaabbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbbb := cutY (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabbb := cutX (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
theorem g5baaaaaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaab := cutX (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
#print axioms g5baaaaaaaaa
end SqPack.T5.Cell21.Alt5N94B0
