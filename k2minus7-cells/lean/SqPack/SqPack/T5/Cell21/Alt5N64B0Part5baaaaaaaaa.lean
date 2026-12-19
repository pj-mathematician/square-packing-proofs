import SqPack.T5.Geo12.P05799
import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05801
import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P06027
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06313
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P07644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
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
noncomputable def hg5baaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb77814369ef16cd1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77814369ef16cd1.valid
theorem cents5baaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb77814369ef16cd1.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaaab with xr := r5baaaaaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0c03b077d14f3e.valid
theorem cents5baaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaba hg5baaaaaaaaaaaaaaaaaba vg5baaaaaaaaaaaaaaaaaba cents5baaaaaaaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaaab with xl := r5baaaaaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S450a1d865361f6b6.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450a1d865361f6b6.valid
theorem cents5baaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S450a1d865361f6b6.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f89b188d2f7ac5.valid
theorem cents5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaa hg5baaaaaaaaaaaaaaaabaa vg5baaaaaaaaaaaaaaaabaa cents5baaaaaaaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaabab with xr := r5baaaaaaaaaaaaaaaabab.xl.mid r5baaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S4deefa5774dbaf0d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deefa5774dbaf0d.valid
theorem cents5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S4deefa5774dbaf0d.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaabab with xl := r5baaaaaaaaaaaaaaaabab.xl.mid r5baaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb678de1d9f163b55.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb678de1d9f163b55.valid
theorem cents5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb678de1d9f163b55.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabab := cutX (region := r5baaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d423fd515decf9.valid
theorem cents5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613fdafe4a1c9742.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with xr := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ec3aa99ca7f040.valid
theorem cents5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.pass 5 64 (select hg5baaaaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaba hg5baaaaaaaaaaaaaaba vg5baaaaaaaaaaaaaaba cents5baaaaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with xl := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaaaaabba : Panel := {r5baaaaaaaaaaaaaabb with yr := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaaaaaaabbaa : Panel := {r5baaaaaaaaaaaaaabba with xr := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d67b63a5f8e338a.valid
theorem cents5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.pass 5 64 (select hg5baaaaaaaaaaaaaabbaa hw) (select vg5baaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbaa hg5baaaaaaaaaaaaaabbaa vg5baaaaaaaaaaaaaabbaa cents5baaaaaaaaaaaaaabbaa
noncomputable def r5baaaaaaaaaaaaaabbab : Panel := {r5baaaaaaaaaaaaaabba with xl := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a01ebdde4795b09.valid
theorem cents5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.pass 5 64 (select hg5baaaaaaaaaaaaaabbab hw) (select vg5baaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbab hg5baaaaaaaaaaaaaabbab vg5baaaaaaaaaaaaaabbab cents5baaaaaaaaaaaaaabbab
theorem g5baaaaaaaaaaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaabba := cutX (region := r5baaaaaaaaaaaaaabba) g5baaaaaaaaaaaaaabbaa g5baaaaaaaaaaaaaabbab
noncomputable def r5baaaaaaaaaaaaaabbb : Panel := {r5baaaaaaaaaaaaaabb with yl := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f032abfccb44ce.valid
theorem cents5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.pass 5 64 (select hg5baaaaaaaaaaaaaabbb hw) (select vg5baaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbb hg5baaaaaaaaaaaaaabbb vg5baaaaaaaaaaaaaabbb cents5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := cutY (region := r5baaaaaaaaaaaaaabb) g5baaaaaaaaaaaaaabba g5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01118821d23eda09.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.pass 5 64 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with yl := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b3dbb822fee397.valid
theorem cents5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.pass 5 64 (select hg5baaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaab hg5baaaaaaaaaaaab vg5baaaaaaaaaaaab cents5baaaaaaaaaaaab
theorem g5baaaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f88a68293046c.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.pass 5 64 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with yr := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaaabaaa : Panel := {r5baaaaaaaaaabaa with yr := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaabaaa with yr := r5baaaaaaaaaabaaa.yl.mid r5baaaaaaaaaabaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaa : SqPack.T5.Geo12.S92246dba647587ad.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92246dba647587ad.valid
theorem cents5baaaaaaaaaabaaaa : SqPack.T5.Geo12.S92246dba647587ad.fees.pass 5 64 (select hg5baaaaaaaaaabaaaa hw) (select vg5baaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaa hg5baaaaaaaaaabaaaa vg5baaaaaaaaaabaaaa cents5baaaaaaaaaabaaaa
noncomputable def r5baaaaaaaaaabaaab : Panel := {r5baaaaaaaaaabaaa with yl := r5baaaaaaaaaabaaa.yl.mid r5baaaaaaaaaabaaa.yr}
noncomputable def r5baaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaabaaab with yr := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaba : SqPack.T5.Geo12.Se93d7116a4909ff0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93d7116a4909ff0.valid
theorem cents5baaaaaaaaaabaaaba : SqPack.T5.Geo12.Se93d7116a4909ff0.fees.pass 5 64 (select hg5baaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaba hg5baaaaaaaaaabaaaba vg5baaaaaaaaaabaaaba cents5baaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaabaaab with yl := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaaaabaaabba : Panel := {r5baaaaaaaaaabaaabb with yr := r5baaaaaaaaaabaaabb.yl.mid r5baaaaaaaaaabaaabb.yr}
noncomputable def hg5baaaaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabba : SqPack.T5.Geo12.S1f09ab84774b45c4.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f09ab84774b45c4.valid
theorem cents5baaaaaaaaaabaaabba : SqPack.T5.Geo12.S1f09ab84774b45c4.fees.pass 5 64 (select hg5baaaaaaaaaabaaabba hw) (select vg5baaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabba hg5baaaaaaaaaabaaabba vg5baaaaaaaaaabaaabba cents5baaaaaaaaaabaaabba
noncomputable def r5baaaaaaaaaabaaabbb : Panel := {r5baaaaaaaaaabaaabb with yl := r5baaaaaaaaaabaaabb.yl.mid r5baaaaaaaaaabaaabb.yr}
noncomputable def r5baaaaaaaaaabaaabbba : Panel := {r5baaaaaaaaaabaaabbb with xr := r5baaaaaaaaaabaaabbb.xl.mid r5baaaaaaaaaabaaabbb.xr}
noncomputable def r5baaaaaaaaaabaaabbbaa : Panel := {r5baaaaaaaaaabaaabbba with xr := r5baaaaaaaaaabaaabbba.xl.mid r5baaaaaaaaaabaaabbba.xr}
noncomputable def hg5baaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5baaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee428c581e77bf0.valid
theorem cents5baaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.pass 5 64 (select hg5baaaaaaaaaabaaabbbaa hw) (select vg5baaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbaa hg5baaaaaaaaaabaaabbbaa vg5baaaaaaaaaabaaabbbaa cents5baaaaaaaaaabaaabbbaa
noncomputable def r5baaaaaaaaaabaaabbbab : Panel := {r5baaaaaaaaaabaaabbba with xl := r5baaaaaaaaaabaaabbba.xl.mid r5baaaaaaaaaabaaabbba.xr}
noncomputable def hg5baaaaaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbab : SqPack.T5.Geo12.Sefa460f8040f0c61.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa460f8040f0c61.valid
theorem cents5baaaaaaaaaabaaabbbab : SqPack.T5.Geo12.Sefa460f8040f0c61.fees.pass 5 64 (select hg5baaaaaaaaaabaaabbbab hw) (select vg5baaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbab hg5baaaaaaaaaabaaabbbab vg5baaaaaaaaaabaaabbbab cents5baaaaaaaaaabaaabbbab
theorem g5baaaaaaaaaabaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaabbba := cutX (region := r5baaaaaaaaaabaaabbba) g5baaaaaaaaaabaaabbbaa g5baaaaaaaaaabaaabbbab
noncomputable def r5baaaaaaaaaabaaabbbb : Panel := {r5baaaaaaaaaabaaabbb with xl := r5baaaaaaaaaabaaabbb.xl.mid r5baaaaaaaaaabaaabbb.xr}
noncomputable def hg5baaaaaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S330196e706e3f8c4.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330196e706e3f8c4.valid
theorem cents5baaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S330196e706e3f8c4.fees.pass 5 64 (select hg5baaaaaaaaaabaaabbbb hw) (select vg5baaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbb hg5baaaaaaaaaabaaabbbb vg5baaaaaaaaaabaaabbbb cents5baaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaabaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaabbb := cutX (region := r5baaaaaaaaaabaaabbb) g5baaaaaaaaaabaaabbba g5baaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaabaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaabb := cutY (region := r5baaaaaaaaaabaaabb) g5baaaaaaaaaabaaabba g5baaaaaaaaaabaaabbb
theorem g5baaaaaaaaaabaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaabaaab) g5baaaaaaaaaabaaaba g5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaa := cutY (region := r5baaaaaaaaaabaaa) g5baaaaaaaaaabaaaa g5baaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaabaab : Panel := {r5baaaaaaaaaabaa with yl := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaba : Panel := {r5baaaaaaaaaabaab with yr := r5baaaaaaaaaabaab.yl.mid r5baaaaaaaaaabaab.yr}
noncomputable def r5baaaaaaaaaabaabaa : Panel := {r5baaaaaaaaaabaaba with xr := r5baaaaaaaaaabaaba.xl.mid r5baaaaaaaaaabaaba.xr}
noncomputable def r5baaaaaaaaaabaabaaa : Panel := {r5baaaaaaaaaabaabaa with yr := r5baaaaaaaaaabaabaa.yl.mid r5baaaaaaaaaabaabaa.yr}
noncomputable def r5baaaaaaaaaabaabaaaa : Panel := {r5baaaaaaaaaabaabaaa with yr := r5baaaaaaaaaabaabaaa.yl.mid r5baaaaaaaaaabaabaaa.yr}
noncomputable def r5baaaaaaaaaabaabaaaaa : Panel := {r5baaaaaaaaaabaabaaaa with xr := r5baaaaaaaaaabaabaaaa.xl.mid r5baaaaaaaaaabaabaaaa.xr}
noncomputable def hg5baaaaaaaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaaaa : SqPack.T5.Geo12.S7b3336c16c90cd4e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3336c16c90cd4e.valid
theorem cents5baaaaaaaaaabaabaaaaa : SqPack.T5.Geo12.S7b3336c16c90cd4e.fees.pass 5 64 (select hg5baaaaaaaaaabaabaaaaa hw) (select vg5baaaaaaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaaaa hg5baaaaaaaaaabaabaaaaa vg5baaaaaaaaaabaabaaaaa cents5baaaaaaaaaabaabaaaaa
noncomputable def r5baaaaaaaaaabaabaaaab : Panel := {r5baaaaaaaaaabaabaaaa with xl := r5baaaaaaaaaabaabaaaa.xl.mid r5baaaaaaaaaabaabaaaa.xr}
noncomputable def hg5baaaaaaaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaaab : SqPack.T5.Geo12.S3a6a395c6c58c363.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6a395c6c58c363.valid
theorem cents5baaaaaaaaaabaabaaaab : SqPack.T5.Geo12.S3a6a395c6c58c363.fees.pass 5 64 (select hg5baaaaaaaaaabaabaaaab hw) (select vg5baaaaaaaaaabaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaaab hg5baaaaaaaaaabaabaaaab vg5baaaaaaaaaabaabaaaab cents5baaaaaaaaaabaabaaaab
theorem g5baaaaaaaaaabaabaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaa := cutX (region := r5baaaaaaaaaabaabaaaa) g5baaaaaaaaaabaabaaaaa g5baaaaaaaaaabaabaaaab
noncomputable def r5baaaaaaaaaabaabaaab : Panel := {r5baaaaaaaaaabaabaaa with yl := r5baaaaaaaaaabaabaaa.yl.mid r5baaaaaaaaaabaabaaa.yr}
noncomputable def hg5baaaaaaaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaab : SqPack.T5.Geo12.Sdc4d07fd160d883c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4d07fd160d883c.valid
theorem cents5baaaaaaaaaabaabaaab : SqPack.T5.Geo12.Sdc4d07fd160d883c.fees.pass 5 64 (select hg5baaaaaaaaaabaabaaab hw) (select vg5baaaaaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaab hg5baaaaaaaaaabaabaaab vg5baaaaaaaaaabaabaaab cents5baaaaaaaaaabaabaaab
theorem g5baaaaaaaaaabaabaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabaaa := cutY (region := r5baaaaaaaaaabaabaaa) g5baaaaaaaaaabaabaaaa g5baaaaaaaaaabaabaaab
noncomputable def r5baaaaaaaaaabaabaab : Panel := {r5baaaaaaaaaabaabaa with yl := r5baaaaaaaaaabaabaa.yl.mid r5baaaaaaaaaabaabaa.yr}
noncomputable def hg5baaaaaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaab : SqPack.T5.Geo12.S9fc0c1de918f3ac9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc0c1de918f3ac9.valid
theorem cents5baaaaaaaaaabaabaab : SqPack.T5.Geo12.S9fc0c1de918f3ac9.fees.pass 5 64 (select hg5baaaaaaaaaabaabaab hw) (select vg5baaaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaab hg5baaaaaaaaaabaabaab vg5baaaaaaaaaabaabaab cents5baaaaaaaaaabaabaab
theorem g5baaaaaaaaaabaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabaa := cutY (region := r5baaaaaaaaaabaabaa) g5baaaaaaaaaabaabaaa g5baaaaaaaaaabaabaab
noncomputable def r5baaaaaaaaaabaabab : Panel := {r5baaaaaaaaaabaaba with xl := r5baaaaaaaaaabaaba.xl.mid r5baaaaaaaaaabaaba.xr}
noncomputable def r5baaaaaaaaaabaababa : Panel := {r5baaaaaaaaaabaabab with yr := r5baaaaaaaaaabaabab.yl.mid r5baaaaaaaaaabaabab.yr}
noncomputable def hg5baaaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababa : SqPack.T5.Geo12.Sff980e06d40d5ac2.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff980e06d40d5ac2.valid
theorem cents5baaaaaaaaaabaababa : SqPack.T5.Geo12.Sff980e06d40d5ac2.fees.pass 5 64 (select hg5baaaaaaaaaabaababa hw) (select vg5baaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababa hg5baaaaaaaaaabaababa vg5baaaaaaaaaabaababa cents5baaaaaaaaaabaababa
noncomputable def r5baaaaaaaaaabaababb : Panel := {r5baaaaaaaaaabaabab with yl := r5baaaaaaaaaabaabab.yl.mid r5baaaaaaaaaabaabab.yr}
noncomputable def r5baaaaaaaaaabaababba : Panel := {r5baaaaaaaaaabaababb with xr := r5baaaaaaaaaabaababb.xl.mid r5baaaaaaaaaabaababb.xr}
noncomputable def hg5baaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababba : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d3accb9524d3ec.valid
theorem cents5baaaaaaaaaabaababba : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.pass 5 64 (select hg5baaaaaaaaaabaababba hw) (select vg5baaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababba hg5baaaaaaaaaabaababba vg5baaaaaaaaaabaababba cents5baaaaaaaaaabaababba
noncomputable def r5baaaaaaaaaabaababbb : Panel := {r5baaaaaaaaaabaababb with xl := r5baaaaaaaaaabaababb.xl.mid r5baaaaaaaaaabaababb.xr}
noncomputable def hg5baaaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababbb : SqPack.T5.Geo12.S9fbd651ea1668632.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbd651ea1668632.valid
theorem cents5baaaaaaaaaabaababbb : SqPack.T5.Geo12.S9fbd651ea1668632.fees.pass 5 64 (select hg5baaaaaaaaaabaababbb hw) (select vg5baaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababbb hg5baaaaaaaaaabaababbb vg5baaaaaaaaaabaababbb cents5baaaaaaaaaabaababbb
theorem g5baaaaaaaaaabaababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaababb := cutX (region := r5baaaaaaaaaabaababb) g5baaaaaaaaaabaababba g5baaaaaaaaaabaababbb
theorem g5baaaaaaaaaabaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabab := cutY (region := r5baaaaaaaaaabaabab) g5baaaaaaaaaabaababa g5baaaaaaaaaabaababb
theorem g5baaaaaaaaaabaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaaba := cutX (region := r5baaaaaaaaaabaaba) g5baaaaaaaaaabaabaa g5baaaaaaaaaabaabab
noncomputable def r5baaaaaaaaaabaabb : Panel := {r5baaaaaaaaaabaab with yl := r5baaaaaaaaaabaab.yl.mid r5baaaaaaaaaabaab.yr}
noncomputable def hg5baaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabb : SqPack.T5.Geo12.S481539bba14140bc.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481539bba14140bc.valid
theorem cents5baaaaaaaaaabaabb : SqPack.T5.Geo12.S481539bba14140bc.fees.pass 5 64 (select hg5baaaaaaaaaabaabb hw) (select vg5baaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabb hg5baaaaaaaaaabaabb vg5baaaaaaaaaabaabb cents5baaaaaaaaaabaabb
theorem g5baaaaaaaaaabaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaab := cutY (region := r5baaaaaaaaaabaab) g5baaaaaaaaaabaaba g5baaaaaaaaaabaabb
theorem g5baaaaaaaaaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabaa := cutY (region := r5baaaaaaaaaabaa) g5baaaaaaaaaabaaa g5baaaaaaaaaabaab
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with yl := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabab : SqPack.T5.Geo12.Scb314dcea475730e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb314dcea475730e.valid
theorem cents5baaaaaaaaaabab : SqPack.T5.Geo12.Scb314dcea475730e.fees.pass 5 64 (select hg5baaaaaaaaaabab hw) (select vg5baaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabab hg5baaaaaaaaaabab vg5baaaaaaaaaabab cents5baaaaaaaaaabab
theorem g5baaaaaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaaba := cutY (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15d261778325913.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.pass 5 64 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
theorem g5baaaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaba : SqPack.T5.Geo12.S85cb5807301fb082.fees.valid (1/4096) (5/16384) r5baaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb5807301fb082.valid
theorem cents5baaaaaaaaaba : SqPack.T5.Geo12.S85cb5807301fb082.fees.pass 5 64 (select hg5baaaaaaaaaba hw) (select vg5baaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaba hg5baaaaaaaaaba vg5baaaaaaaaaba cents5baaaaaaaaaba
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbaa : Panel := {r5baaaaaaaaabba with yr := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def hg5baaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbaa : SqPack.T5.Geo12.S99db613a27be0100.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99db613a27be0100.valid
theorem cents5baaaaaaaaabbaa : SqPack.T5.Geo12.S99db613a27be0100.fees.pass 5 64 (select hg5baaaaaaaaabbaa hw) (select vg5baaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbaa hg5baaaaaaaaabbaa vg5baaaaaaaaabbaa cents5baaaaaaaaabbaa
noncomputable def r5baaaaaaaaabbab : Panel := {r5baaaaaaaaabba with yl := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def r5baaaaaaaaabbaba : Panel := {r5baaaaaaaaabbab with xr := r5baaaaaaaaabbab.xl.mid r5baaaaaaaaabbab.xr}
noncomputable def r5baaaaaaaaabbabaa : Panel := {r5baaaaaaaaabbaba with yr := r5baaaaaaaaabbaba.yl.mid r5baaaaaaaaabbaba.yr}
noncomputable def r5baaaaaaaaabbabaaa : Panel := {r5baaaaaaaaabbabaa with xr := r5baaaaaaaaabbabaa.xl.mid r5baaaaaaaaabbabaa.xr}
noncomputable def hg5baaaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabaaa : SqPack.T5.Geo12.Saf6846919b030fd5.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6846919b030fd5.valid
theorem cents5baaaaaaaaabbabaaa : SqPack.T5.Geo12.Saf6846919b030fd5.fees.pass 5 64 (select hg5baaaaaaaaabbabaaa hw) (select vg5baaaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabaaa hg5baaaaaaaaabbabaaa vg5baaaaaaaaabbabaaa cents5baaaaaaaaabbabaaa
noncomputable def r5baaaaaaaaabbabaab : Panel := {r5baaaaaaaaabbabaa with xl := r5baaaaaaaaabbabaa.xl.mid r5baaaaaaaaabbabaa.xr}
noncomputable def hg5baaaaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabaab : SqPack.T5.Geo12.S94fb25432df2c02d.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fb25432df2c02d.valid
theorem cents5baaaaaaaaabbabaab : SqPack.T5.Geo12.S94fb25432df2c02d.fees.pass 5 64 (select hg5baaaaaaaaabbabaab hw) (select vg5baaaaaaaaabbabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabaab hg5baaaaaaaaabbabaab vg5baaaaaaaaabbabaab cents5baaaaaaaaabbabaab
theorem g5baaaaaaaaabbabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabaa := cutX (region := r5baaaaaaaaabbabaa) g5baaaaaaaaabbabaaa g5baaaaaaaaabbabaab
noncomputable def r5baaaaaaaaabbabab : Panel := {r5baaaaaaaaabbaba with yl := r5baaaaaaaaabbaba.yl.mid r5baaaaaaaaabbaba.yr}
noncomputable def hg5baaaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabab : SqPack.T5.Geo12.S02485fff9915d140.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02485fff9915d140.valid
theorem cents5baaaaaaaaabbabab : SqPack.T5.Geo12.S02485fff9915d140.fees.pass 5 64 (select hg5baaaaaaaaabbabab hw) (select vg5baaaaaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabab hg5baaaaaaaaabbabab vg5baaaaaaaaabbabab cents5baaaaaaaaabbabab
theorem g5baaaaaaaaabbaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbaba := cutY (region := r5baaaaaaaaabbaba) g5baaaaaaaaabbabaa g5baaaaaaaaabbabab
noncomputable def r5baaaaaaaaabbabb : Panel := {r5baaaaaaaaabbab with xl := r5baaaaaaaaabbab.xl.mid r5baaaaaaaaabbab.xr}
noncomputable def r5baaaaaaaaabbabba : Panel := {r5baaaaaaaaabbabb with yr := r5baaaaaaaaabbabb.yl.mid r5baaaaaaaaabbabb.yr}
noncomputable def hg5baaaaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabba : SqPack.T5.Geo12.Sca77de49c66b8a65.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca77de49c66b8a65.valid
theorem cents5baaaaaaaaabbabba : SqPack.T5.Geo12.Sca77de49c66b8a65.fees.pass 5 64 (select hg5baaaaaaaaabbabba hw) (select vg5baaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabba hg5baaaaaaaaabbabba vg5baaaaaaaaabbabba cents5baaaaaaaaabbabba
noncomputable def r5baaaaaaaaabbabbb : Panel := {r5baaaaaaaaabbabb with yl := r5baaaaaaaaabbabb.yl.mid r5baaaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaaabbabbba : Panel := {r5baaaaaaaaabbabbb with xr := r5baaaaaaaaabbabbb.xl.mid r5baaaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaaabbabbbaa : Panel := {r5baaaaaaaaabbabbba with xr := r5baaaaaaaaabbabbba.xl.mid r5baaaaaaaaabbabbba.xr}
noncomputable def hg5baaaaaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbaa : SqPack.T5.Geo12.Sc92ad466cf748943.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92ad466cf748943.valid
theorem cents5baaaaaaaaabbabbbaa : SqPack.T5.Geo12.Sc92ad466cf748943.fees.pass 5 64 (select hg5baaaaaaaaabbabbbaa hw) (select vg5baaaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbaa hg5baaaaaaaaabbabbbaa vg5baaaaaaaaabbabbbaa cents5baaaaaaaaabbabbbaa
noncomputable def r5baaaaaaaaabbabbbab : Panel := {r5baaaaaaaaabbabbba with xl := r5baaaaaaaaabbabbba.xl.mid r5baaaaaaaaabbabbba.xr}
noncomputable def hg5baaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbab : SqPack.T5.Geo12.S3110877fb951e361.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3110877fb951e361.valid
theorem cents5baaaaaaaaabbabbbab : SqPack.T5.Geo12.S3110877fb951e361.fees.pass 5 64 (select hg5baaaaaaaaabbabbbab hw) (select vg5baaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbab hg5baaaaaaaaabbabbbab vg5baaaaaaaaabbabbbab cents5baaaaaaaaabbabbbab
theorem g5baaaaaaaaabbabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabbba := cutX (region := r5baaaaaaaaabbabbba) g5baaaaaaaaabbabbbaa g5baaaaaaaaabbabbbab
noncomputable def r5baaaaaaaaabbabbbb : Panel := {r5baaaaaaaaabbabbb with xl := r5baaaaaaaaabbabbb.xl.mid r5baaaaaaaaabbabbb.xr}
noncomputable def hg5baaaaaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbb : SqPack.T5.Geo12.S756b25f3df2a5419.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756b25f3df2a5419.valid
theorem cents5baaaaaaaaabbabbbb : SqPack.T5.Geo12.S756b25f3df2a5419.fees.pass 5 64 (select hg5baaaaaaaaabbabbbb hw) (select vg5baaaaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbb hg5baaaaaaaaabbabbbb vg5baaaaaaaaabbabbbb cents5baaaaaaaaabbabbbb
theorem g5baaaaaaaaabbabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabbb := cutX (region := r5baaaaaaaaabbabbb) g5baaaaaaaaabbabbba g5baaaaaaaaabbabbbb
theorem g5baaaaaaaaabbabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbabb := cutY (region := r5baaaaaaaaabbabb) g5baaaaaaaaabbabba g5baaaaaaaaabbabbb
theorem g5baaaaaaaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbab := cutX (region := r5baaaaaaaaabbab) g5baaaaaaaaabbaba g5baaaaaaaaabbabb
theorem g5baaaaaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabba := cutY (region := r5baaaaaaaaabba) g5baaaaaaaaabbaa g5baaaaaaaaabbab
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbb : SqPack.T5.Geo12.S889c5b2096f60ee0.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889c5b2096f60ee0.valid
theorem cents5baaaaaaaaabbb : SqPack.T5.Geo12.S889c5b2096f60ee0.fees.pass 5 64 (select hg5baaaaaaaaabbb hw) (select vg5baaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbb hg5baaaaaaaaabbb vg5baaaaaaaaabbb cents5baaaaaaaaabbb
theorem g5baaaaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
#print axioms g5baaaaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
