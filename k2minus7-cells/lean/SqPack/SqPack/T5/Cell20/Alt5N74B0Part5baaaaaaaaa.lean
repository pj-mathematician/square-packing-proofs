import SqPack.T5.Geo12.P05799
import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05801
import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P06027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaa with yr := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fed1fae4a4693c8.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fed1fae4a4693c8.valid
theorem cents5baaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fed1fae4a4693c8.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5baaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0c03b077d14f3e.valid
theorem cents5baaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S90571c44c162afea.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90571c44c162afea.valid
theorem cents5baaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S90571c44c162afea.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f89b188d2f7ac5.valid
theorem cents5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaa hg5baaaaaaaaaaaaaaaabaa vg5baaaaaaaaaaaaaaaabaa cents5baaaaaaaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaabab with xr := r5baaaaaaaaaaaaaaaabab.xl.mid r5baaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S4deefa5774dbaf0d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deefa5774dbaf0d.valid
theorem cents5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S4deefa5774dbaf0d.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaabab with xl := r5baaaaaaaaaaaaaaaabab.xl.mid r5baaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb678de1d9f163b55.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb678de1d9f163b55.valid
theorem cents5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb678de1d9f163b55.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabab := cutX (region := r5baaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d423fd515decf9.valid
theorem cents5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613fdafe4a1c9742.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with xr := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ec3aa99ca7f040.valid
theorem cents5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.pass 5 74 (select hg5baaaaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaba hg5baaaaaaaaaaaaaaba vg5baaaaaaaaaaaaaaba cents5baaaaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with xl := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaaaaabba : Panel := {r5baaaaaaaaaaaaaabb with yr := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaaaaaaabbaa : Panel := {r5baaaaaaaaaaaaaabba with xr := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d67b63a5f8e338a.valid
theorem cents5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.pass 5 74 (select hg5baaaaaaaaaaaaaabbaa hw) (select vg5baaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbaa hg5baaaaaaaaaaaaaabbaa vg5baaaaaaaaaaaaaabbaa cents5baaaaaaaaaaaaaabbaa
noncomputable def r5baaaaaaaaaaaaaabbab : Panel := {r5baaaaaaaaaaaaaabba with xl := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a01ebdde4795b09.valid
theorem cents5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.pass 5 74 (select hg5baaaaaaaaaaaaaabbab hw) (select vg5baaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbab hg5baaaaaaaaaaaaaabbab vg5baaaaaaaaaaaaaabbab cents5baaaaaaaaaaaaaabbab
theorem g5baaaaaaaaaaaaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaabba := cutX (region := r5baaaaaaaaaaaaaabba) g5baaaaaaaaaaaaaabbaa g5baaaaaaaaaaaaaabbab
noncomputable def r5baaaaaaaaaaaaaabbb : Panel := {r5baaaaaaaaaaaaaabb with yl := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f032abfccb44ce.valid
theorem cents5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.pass 5 74 (select hg5baaaaaaaaaaaaaabbb hw) (select vg5baaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbb hg5baaaaaaaaaaaaaabbb vg5baaaaaaaaaaaaaabbb cents5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := cutY (region := r5baaaaaaaaaaaaaabb) g5baaaaaaaaaaaaaabba g5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01118821d23eda09.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.pass 5 74 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with yl := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b3dbb822fee397.valid
theorem cents5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.pass 5 74 (select hg5baaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaab hg5baaaaaaaaaaaab vg5baaaaaaaaaaaab cents5baaaaaaaaaaaab
theorem g5baaaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f88a68293046c.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.pass 5 74 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with yr := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaaabaaa : Panel := {r5baaaaaaaaaabaa with yr := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaabaaa with xr := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaabaaaa with xr := r5baaaaaaaaaabaaaa.xl.mid r5baaaaaaaaaabaaaa.xr}
noncomputable def r5baaaaaaaaaabaaaaaa : Panel := {r5baaaaaaaaaabaaaaa with yr := r5baaaaaaaaaabaaaaa.yl.mid r5baaaaaaaaaabaaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1ec855974d162da3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec855974d162da3.valid
theorem cents5baaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1ec855974d162da3.fees.pass 5 74 (select hg5baaaaaaaaaabaaaaaa hw) (select vg5baaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaa hg5baaaaaaaaaabaaaaaa vg5baaaaaaaaaabaaaaaa cents5baaaaaaaaaabaaaaaa
noncomputable def r5baaaaaaaaaabaaaaab : Panel := {r5baaaaaaaaaabaaaaa with yl := r5baaaaaaaaaabaaaaa.yl.mid r5baaaaaaaaaabaaaaa.yr}
noncomputable def r5baaaaaaaaaabaaaaaba : Panel := {r5baaaaaaaaaabaaaaab with yr := r5baaaaaaaaaabaaaaab.yl.mid r5baaaaaaaaaabaaaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S7aeab82c1d16e974.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aeab82c1d16e974.valid
theorem cents5baaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S7aeab82c1d16e974.fees.pass 5 74 (select hg5baaaaaaaaaabaaaaaba hw) (select vg5baaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaba hg5baaaaaaaaaabaaaaaba vg5baaaaaaaaaabaaaaaba cents5baaaaaaaaaabaaaaaba
noncomputable def r5baaaaaaaaaabaaaaabb : Panel := {r5baaaaaaaaaabaaaaab with yl := r5baaaaaaaaaabaaaaab.yl.mid r5baaaaaaaaaabaaaaab.yr}
noncomputable def r5baaaaaaaaaabaaaaabba : Panel := {r5baaaaaaaaaabaaaaabb with yr := r5baaaaaaaaaabaaaaabb.yl.mid r5baaaaaaaaaabaaaaabb.yr}
noncomputable def hg5baaaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sda4950150d18c23c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4950150d18c23c.valid
theorem cents5baaaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sda4950150d18c23c.fees.pass 5 74 (select hg5baaaaaaaaaabaaaaabba hw) (select vg5baaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaabba hg5baaaaaaaaaabaaaaabba vg5baaaaaaaaaabaaaaabba cents5baaaaaaaaaabaaaaabba
noncomputable def r5baaaaaaaaaabaaaaabbb : Panel := {r5baaaaaaaaaabaaaaabb with yl := r5baaaaaaaaaabaaaaabb.yl.mid r5baaaaaaaaaabaaaaabb.yr}
noncomputable def hg5baaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,6]]
noncomputable def vg5baaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,2,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee428c581e77bf0.valid
theorem cents5baaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.pass 5 74 (select hg5baaaaaaaaaabaaaaabbb hw) (select vg5baaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaabbb hg5baaaaaaaaaabaaaaabbb vg5baaaaaaaaaabaaaaabbb cents5baaaaaaaaaabaaaaabbb
theorem g5baaaaaaaaaabaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaaabb := cutY (region := r5baaaaaaaaaabaaaaabb) g5baaaaaaaaaabaaaaabba g5baaaaaaaaaabaaaaabbb
theorem g5baaaaaaaaaabaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaaab := cutY (region := r5baaaaaaaaaabaaaaab) g5baaaaaaaaaabaaaaaba g5baaaaaaaaaabaaaaabb
theorem g5baaaaaaaaaabaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaaa := cutY (region := r5baaaaaaaaaabaaaaa) g5baaaaaaaaaabaaaaaa g5baaaaaaaaaabaaaaab
noncomputable def r5baaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaabaaaa with xl := r5baaaaaaaaaabaaaa.xl.mid r5baaaaaaaaaabaaaa.xr}
noncomputable def hg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaab : SqPack.T5.Geo12.S0c60e14409be9a78.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c60e14409be9a78.valid
theorem cents5baaaaaaaaaabaaaab : SqPack.T5.Geo12.S0c60e14409be9a78.fees.pass 5 74 (select hg5baaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaab hg5baaaaaaaaaabaaaab vg5baaaaaaaaaabaaaab cents5baaaaaaaaaabaaaab
theorem g5baaaaaaaaaabaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaaa := cutX (region := r5baaaaaaaaaabaaaa) g5baaaaaaaaaabaaaaa g5baaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaabaaab : Panel := {r5baaaaaaaaaabaaa with xl := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def hg5baaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaab : SqPack.T5.Geo12.S7c410991aabfdd0f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c410991aabfdd0f.valid
theorem cents5baaaaaaaaaabaaab : SqPack.T5.Geo12.S7c410991aabfdd0f.fees.pass 5 74 (select hg5baaaaaaaaaabaaab hw) (select vg5baaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaab hg5baaaaaaaaaabaaab vg5baaaaaaaaaabaaab cents5baaaaaaaaaabaaab
theorem g5baaaaaaaaaabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaabaaa) g5baaaaaaaaaabaaaa g5baaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaabaab : Panel := {r5baaaaaaaaaabaa with yl := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaba : Panel := {r5baaaaaaaaaabaab with yr := r5baaaaaaaaaabaab.yl.mid r5baaaaaaaaaabaab.yr}
noncomputable def r5baaaaaaaaaabaabaa : Panel := {r5baaaaaaaaaabaaba with xr := r5baaaaaaaaaabaaba.xl.mid r5baaaaaaaaaabaaba.xr}
noncomputable def r5baaaaaaaaaabaabaaa : Panel := {r5baaaaaaaaaabaabaa with yr := r5baaaaaaaaaabaabaa.yl.mid r5baaaaaaaaaabaabaa.yr}
noncomputable def r5baaaaaaaaaabaabaaaa : Panel := {r5baaaaaaaaaabaabaaa with xr := r5baaaaaaaaaabaabaaa.xl.mid r5baaaaaaaaaabaabaaa.xr}
noncomputable def hg5baaaaaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaaa : SqPack.T5.Geo12.S65b3a529cd9b3985.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b3a529cd9b3985.valid
theorem cents5baaaaaaaaaabaabaaaa : SqPack.T5.Geo12.S65b3a529cd9b3985.fees.pass 5 74 (select hg5baaaaaaaaaabaabaaaa hw) (select vg5baaaaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaaa hg5baaaaaaaaaabaabaaaa vg5baaaaaaaaaabaabaaaa cents5baaaaaaaaaabaabaaaa
noncomputable def r5baaaaaaaaaabaabaaab : Panel := {r5baaaaaaaaaabaabaaa with xl := r5baaaaaaaaaabaabaaa.xl.mid r5baaaaaaaaaabaabaaa.xr}
noncomputable def r5baaaaaaaaaabaabaaaba : Panel := {r5baaaaaaaaaabaabaaab with yr := r5baaaaaaaaaabaabaaab.yl.mid r5baaaaaaaaaabaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaaba : SqPack.T5.Geo12.S3a6a395c6c58c363.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6a395c6c58c363.valid
theorem cents5baaaaaaaaaabaabaaaba : SqPack.T5.Geo12.S3a6a395c6c58c363.fees.pass 5 74 (select hg5baaaaaaaaaabaabaaaba hw) (select vg5baaaaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaaba hg5baaaaaaaaaabaabaaaba vg5baaaaaaaaaabaabaaaba cents5baaaaaaaaaabaabaaaba
noncomputable def r5baaaaaaaaaabaabaaabb : Panel := {r5baaaaaaaaaabaabaaab with yl := r5baaaaaaaaaabaabaaab.yl.mid r5baaaaaaaaaabaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5baaaaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaaabb : SqPack.T5.Geo12.S85765ea395f2d9e8.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85765ea395f2d9e8.valid
theorem cents5baaaaaaaaaabaabaaabb : SqPack.T5.Geo12.S85765ea395f2d9e8.fees.pass 5 74 (select hg5baaaaaaaaaabaabaaabb hw) (select vg5baaaaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaaabb hg5baaaaaaaaaabaabaaabb vg5baaaaaaaaaabaabaaabb cents5baaaaaaaaaabaabaaabb
theorem g5baaaaaaaaaabaabaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabaaab := cutY (region := r5baaaaaaaaaabaabaaab) g5baaaaaaaaaabaabaaaba g5baaaaaaaaaabaabaaabb
theorem g5baaaaaaaaaabaabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabaaa := cutX (region := r5baaaaaaaaaabaabaaa) g5baaaaaaaaaabaabaaaa g5baaaaaaaaaabaabaaab
noncomputable def r5baaaaaaaaaabaabaab : Panel := {r5baaaaaaaaaabaabaa with yl := r5baaaaaaaaaabaabaa.yl.mid r5baaaaaaaaaabaabaa.yr}
noncomputable def hg5baaaaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabaab : SqPack.T5.Geo12.S9fc0c1de918f3ac9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc0c1de918f3ac9.valid
theorem cents5baaaaaaaaaabaabaab : SqPack.T5.Geo12.S9fc0c1de918f3ac9.fees.pass 5 74 (select hg5baaaaaaaaaabaabaab hw) (select vg5baaaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabaab hg5baaaaaaaaaabaabaab vg5baaaaaaaaaabaabaab cents5baaaaaaaaaabaabaab
theorem g5baaaaaaaaaabaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabaa := cutY (region := r5baaaaaaaaaabaabaa) g5baaaaaaaaaabaabaaa g5baaaaaaaaaabaabaab
noncomputable def r5baaaaaaaaaabaabab : Panel := {r5baaaaaaaaaabaaba with xl := r5baaaaaaaaaabaaba.xl.mid r5baaaaaaaaaabaaba.xr}
noncomputable def r5baaaaaaaaaabaababa : Panel := {r5baaaaaaaaaabaabab with yr := r5baaaaaaaaaabaabab.yl.mid r5baaaaaaaaaabaabab.yr}
noncomputable def hg5baaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababa : SqPack.T5.Geo12.Sff980e06d40d5ac2.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff980e06d40d5ac2.valid
theorem cents5baaaaaaaaaabaababa : SqPack.T5.Geo12.Sff980e06d40d5ac2.fees.pass 5 74 (select hg5baaaaaaaaaabaababa hw) (select vg5baaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababa hg5baaaaaaaaaabaababa vg5baaaaaaaaaabaababa cents5baaaaaaaaaabaababa
noncomputable def r5baaaaaaaaaabaababb : Panel := {r5baaaaaaaaaabaabab with yl := r5baaaaaaaaaabaabab.yl.mid r5baaaaaaaaaabaabab.yr}
noncomputable def r5baaaaaaaaaabaababba : Panel := {r5baaaaaaaaaabaababb with xr := r5baaaaaaaaaabaababb.xl.mid r5baaaaaaaaaabaababb.xr}
noncomputable def hg5baaaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababba : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d3accb9524d3ec.valid
theorem cents5baaaaaaaaaabaababba : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.pass 5 74 (select hg5baaaaaaaaaabaababba hw) (select vg5baaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababba hg5baaaaaaaaaabaababba vg5baaaaaaaaaabaababba cents5baaaaaaaaaabaababba
noncomputable def r5baaaaaaaaaabaababbb : Panel := {r5baaaaaaaaaabaababb with xl := r5baaaaaaaaaabaababb.xl.mid r5baaaaaaaaaabaababb.xr}
noncomputable def hg5baaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaababbb : SqPack.T5.Geo12.S9fbd651ea1668632.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbd651ea1668632.valid
theorem cents5baaaaaaaaaabaababbb : SqPack.T5.Geo12.S9fbd651ea1668632.fees.pass 5 74 (select hg5baaaaaaaaaabaababbb hw) (select vg5baaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaababbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaababbb hg5baaaaaaaaaabaababbb vg5baaaaaaaaaabaababbb cents5baaaaaaaaaabaababbb
theorem g5baaaaaaaaaabaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaababb := cutX (region := r5baaaaaaaaaabaababb) g5baaaaaaaaaabaababba g5baaaaaaaaaabaababbb
theorem g5baaaaaaaaaabaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabab := cutY (region := r5baaaaaaaaaabaabab) g5baaaaaaaaaabaababa g5baaaaaaaaaabaababb
theorem g5baaaaaaaaaabaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaaba := cutX (region := r5baaaaaaaaaabaaba) g5baaaaaaaaaabaabaa g5baaaaaaaaaabaabab
noncomputable def r5baaaaaaaaaabaabb : Panel := {r5baaaaaaaaaabaab with yl := r5baaaaaaaaaabaab.yl.mid r5baaaaaaaaaabaab.yr}
noncomputable def hg5baaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaabb : SqPack.T5.Geo12.S481539bba14140bc.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481539bba14140bc.valid
theorem cents5baaaaaaaaaabaabb : SqPack.T5.Geo12.S481539bba14140bc.fees.pass 5 74 (select hg5baaaaaaaaaabaabb hw) (select vg5baaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaabb hg5baaaaaaaaaabaabb vg5baaaaaaaaaabaabb cents5baaaaaaaaaabaabb
theorem g5baaaaaaaaaabaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaab := cutY (region := r5baaaaaaaaaabaab) g5baaaaaaaaaabaaba g5baaaaaaaaaabaabb
theorem g5baaaaaaaaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabaa := cutY (region := r5baaaaaaaaaabaa) g5baaaaaaaaaabaaa g5baaaaaaaaaabaab
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with yl := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabab : SqPack.T5.Geo12.Scb314dcea475730e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb314dcea475730e.valid
theorem cents5baaaaaaaaaabab : SqPack.T5.Geo12.Scb314dcea475730e.fees.pass 5 74 (select hg5baaaaaaaaaabab hw) (select vg5baaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabab hg5baaaaaaaaaabab vg5baaaaaaaaaabab cents5baaaaaaaaaabab
theorem g5baaaaaaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaaba := cutY (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15d261778325913.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.pass 5 74 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
theorem g5baaaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with yr := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaa : SqPack.T5.Geo12.S8a92313b757a253f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a92313b757a253f.valid
theorem cents5baaaaaaaaabaa : SqPack.T5.Geo12.S8a92313b757a253f.fees.pass 5 74 (select hg5baaaaaaaaabaa hw) (select vg5baaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaa hg5baaaaaaaaabaa vg5baaaaaaaaabaa cents5baaaaaaaaabaa
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with yl := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with yr := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaababaa : Panel := {r5baaaaaaaaababa with yr := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaa : SqPack.T5.Geo12.S0f7dc0405194d06e.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7dc0405194d06e.valid
theorem cents5baaaaaaaaababaa : SqPack.T5.Geo12.S0f7dc0405194d06e.fees.pass 5 74 (select hg5baaaaaaaaababaa hw) (select vg5baaaaaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaa hg5baaaaaaaaababaa vg5baaaaaaaaababaa cents5baaaaaaaaababaa
noncomputable def r5baaaaaaaaababab : Panel := {r5baaaaaaaaababa with yl := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaabababa : Panel := {r5baaaaaaaaababab with yr := r5baaaaaaaaababab.yl.mid r5baaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaabababaa : Panel := {r5baaaaaaaaabababa with xr := r5baaaaaaaaabababa.xl.mid r5baaaaaaaaabababa.xr}
noncomputable def hg5baaaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababaa : SqPack.T5.Geo12.Saf6846919b030fd5.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6846919b030fd5.valid
theorem cents5baaaaaaaaabababaa : SqPack.T5.Geo12.Saf6846919b030fd5.fees.pass 5 74 (select hg5baaaaaaaaabababaa hw) (select vg5baaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabababaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababaa hg5baaaaaaaaabababaa vg5baaaaaaaaabababaa cents5baaaaaaaaabababaa
noncomputable def r5baaaaaaaaabababab : Panel := {r5baaaaaaaaabababa with xl := r5baaaaaaaaabababa.xl.mid r5baaaaaaaaabababa.xr}
noncomputable def r5baaaaaaaaababababa : Panel := {r5baaaaaaaaabababab with xr := r5baaaaaaaaabababab.xl.mid r5baaaaaaaaabababab.xr}
noncomputable def r5baaaaaaaaababababaa : Panel := {r5baaaaaaaaababababa with yr := r5baaaaaaaaababababa.yl.mid r5baaaaaaaaababababa.yr}
noncomputable def hg5baaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababaa : SqPack.T5.Geo12.Saa0f3991d4c5631f.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0f3991d4c5631f.valid
theorem cents5baaaaaaaaababababaa : SqPack.T5.Geo12.Saa0f3991d4c5631f.fees.pass 5 74 (select hg5baaaaaaaaababababaa hw) (select vg5baaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababababaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababaa hg5baaaaaaaaababababaa vg5baaaaaaaaababababaa cents5baaaaaaaaababababaa
noncomputable def r5baaaaaaaaababababab : Panel := {r5baaaaaaaaababababa with yl := r5baaaaaaaaababababa.yl.mid r5baaaaaaaaababababa.yr}
noncomputable def hg5baaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababab : SqPack.T5.Geo12.S97af995c4042d905.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97af995c4042d905.valid
theorem cents5baaaaaaaaababababab : SqPack.T5.Geo12.S97af995c4042d905.fees.pass 5 74 (select hg5baaaaaaaaababababab hw) (select vg5baaaaaaaaababababab vw) = true := by decide +kernel
theorem g5baaaaaaaaababababab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababab hg5baaaaaaaaababababab vg5baaaaaaaaababababab cents5baaaaaaaaababababab
theorem g5baaaaaaaaababababa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababababa := cutY (region := r5baaaaaaaaababababa) g5baaaaaaaaababababaa g5baaaaaaaaababababab
noncomputable def r5baaaaaaaaababababb : Panel := {r5baaaaaaaaabababab with xl := r5baaaaaaaaabababab.xl.mid r5baaaaaaaaabababab.xr}
noncomputable def hg5baaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababb : SqPack.T5.Geo12.Sa6c37cec171052ad.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c37cec171052ad.valid
theorem cents5baaaaaaaaababababb : SqPack.T5.Geo12.Sa6c37cec171052ad.fees.pass 5 74 (select hg5baaaaaaaaababababb hw) (select vg5baaaaaaaaababababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababababb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababb hg5baaaaaaaaababababb vg5baaaaaaaaababababb cents5baaaaaaaaababababb
theorem g5baaaaaaaaabababab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabababab := cutX (region := r5baaaaaaaaabababab) g5baaaaaaaaababababa g5baaaaaaaaababababb
theorem g5baaaaaaaaabababa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabababa := cutX (region := r5baaaaaaaaabababa) g5baaaaaaaaabababaa g5baaaaaaaaabababab
noncomputable def r5baaaaaaaaabababb : Panel := {r5baaaaaaaaababab with yl := r5baaaaaaaaababab.yl.mid r5baaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababb : SqPack.T5.Geo12.S02485fff9915d140.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02485fff9915d140.valid
theorem cents5baaaaaaaaabababb : SqPack.T5.Geo12.S02485fff9915d140.fees.pass 5 74 (select hg5baaaaaaaaabababb hw) (select vg5baaaaaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaaabababb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababb hg5baaaaaaaaabababb vg5baaaaaaaaabababb cents5baaaaaaaaabababb
theorem g5baaaaaaaaababab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababab := cutY (region := r5baaaaaaaaababab) g5baaaaaaaaabababa g5baaaaaaaaabababb
theorem g5baaaaaaaaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababa := cutY (region := r5baaaaaaaaababa) g5baaaaaaaaababaa g5baaaaaaaaababab
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with yl := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababb : SqPack.T5.Geo12.Sc30b96713f3464fb.fees.valid (1/4096) (5/16384) r5baaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30b96713f3464fb.valid
theorem cents5baaaaaaaaababb : SqPack.T5.Geo12.Sc30b96713f3464fb.fees.pass 5 74 (select hg5baaaaaaaaababb hw) (select vg5baaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababb hg5baaaaaaaaababb vg5baaaaaaaaababb cents5baaaaaaaaababb
theorem g5baaaaaaaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabab := cutY (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaaba := cutY (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabba : SqPack.T5.Geo12.S1563a99db5e81aa6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563a99db5e81aa6.valid
theorem cents5baaaaaaaaabba : SqPack.T5.Geo12.S1563a99db5e81aa6.fees.pass 5 74 (select hg5baaaaaaaaabba hw) (select vg5baaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabba hg5baaaaaaaaabba vg5baaaaaaaaabba cents5baaaaaaaaabba
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with xr := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaa : Panel := {r5baaaaaaaaabbba with yr := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def r5baaaaaaaaabbbaaa : Panel := {r5baaaaaaaaabbbaa with yr := r5baaaaaaaaabbbaa.yl.mid r5baaaaaaaaabbbaa.yr}
noncomputable def hg5baaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaa : SqPack.T5.Geo12.Sfeb0cbfe404c47dc.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb0cbfe404c47dc.valid
theorem cents5baaaaaaaaabbbaaa : SqPack.T5.Geo12.Sfeb0cbfe404c47dc.fees.pass 5 74 (select hg5baaaaaaaaabbbaaa hw) (select vg5baaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaa hg5baaaaaaaaabbbaaa vg5baaaaaaaaabbbaaa cents5baaaaaaaaabbbaaa
noncomputable def r5baaaaaaaaabbbaab : Panel := {r5baaaaaaaaabbbaa with yl := r5baaaaaaaaabbbaa.yl.mid r5baaaaaaaaabbbaa.yr}
noncomputable def r5baaaaaaaaabbbaaba : Panel := {r5baaaaaaaaabbbaab with yr := r5baaaaaaaaabbbaab.yl.mid r5baaaaaaaaabbbaab.yr}
noncomputable def hg5baaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaba : SqPack.T5.Geo12.S4509e4b133546830.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4509e4b133546830.valid
theorem cents5baaaaaaaaabbbaaba : SqPack.T5.Geo12.S4509e4b133546830.fees.pass 5 74 (select hg5baaaaaaaaabbbaaba hw) (select vg5baaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaba hg5baaaaaaaaabbbaaba vg5baaaaaaaaabbbaaba cents5baaaaaaaaabbbaaba
noncomputable def r5baaaaaaaaabbbaabb : Panel := {r5baaaaaaaaabbbaab with yl := r5baaaaaaaaabbbaab.yl.mid r5baaaaaaaaabbbaab.yr}
noncomputable def r5baaaaaaaaabbbaabba : Panel := {r5baaaaaaaaabbbaabb with yr := r5baaaaaaaaabbbaabb.yl.mid r5baaaaaaaaabbbaabb.yr}
noncomputable def hg5baaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabba : SqPack.T5.Geo12.S5cb41986a4ead51c.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb41986a4ead51c.valid
theorem cents5baaaaaaaaabbbaabba : SqPack.T5.Geo12.S5cb41986a4ead51c.fees.pass 5 74 (select hg5baaaaaaaaabbbaabba hw) (select vg5baaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabba hg5baaaaaaaaabbbaabba vg5baaaaaaaaabbbaabba cents5baaaaaaaaabbbaabba
noncomputable def r5baaaaaaaaabbbaabbb : Panel := {r5baaaaaaaaabbbaabb with yl := r5baaaaaaaaabbbaabb.yl.mid r5baaaaaaaaabbbaabb.yr}
noncomputable def hg5baaaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabbb : SqPack.T5.Geo12.S68b77205ca9c47c8.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b77205ca9c47c8.valid
theorem cents5baaaaaaaaabbbaabbb : SqPack.T5.Geo12.S68b77205ca9c47c8.fees.pass 5 74 (select hg5baaaaaaaaabbbaabbb hw) (select vg5baaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabbb hg5baaaaaaaaabbbaabbb vg5baaaaaaaaabbbaabbb cents5baaaaaaaaabbbaabbb
theorem g5baaaaaaaaabbbaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbaabb := cutY (region := r5baaaaaaaaabbbaabb) g5baaaaaaaaabbbaabba g5baaaaaaaaabbbaabbb
theorem g5baaaaaaaaabbbaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbaab := cutY (region := r5baaaaaaaaabbbaab) g5baaaaaaaaabbbaaba g5baaaaaaaaabbbaabb
theorem g5baaaaaaaaabbbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbaa := cutY (region := r5baaaaaaaaabbbaa) g5baaaaaaaaabbbaaa g5baaaaaaaaabbbaab
noncomputable def r5baaaaaaaaabbbab : Panel := {r5baaaaaaaaabbba with yl := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbab : SqPack.T5.Geo12.Se1d2135e959c48ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d2135e959c48ca.valid
theorem cents5baaaaaaaaabbbab : SqPack.T5.Geo12.Se1d2135e959c48ca.fees.pass 5 74 (select hg5baaaaaaaaabbbab hw) (select vg5baaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbab hg5baaaaaaaaabbbab vg5baaaaaaaaabbbab cents5baaaaaaaaabbbab
theorem g5baaaaaaaaabbba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbba := cutY (region := r5baaaaaaaaabbba) g5baaaaaaaaabbbaa g5baaaaaaaaabbbab
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with xl := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with yr := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbba : SqPack.T5.Geo12.S4318e54a367980f3.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4318e54a367980f3.valid
theorem cents5baaaaaaaaabbbba : SqPack.T5.Geo12.S4318e54a367980f3.fees.pass 5 74 (select hg5baaaaaaaaabbbba hw) (select vg5baaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbba hg5baaaaaaaaabbbba vg5baaaaaaaaabbbba cents5baaaaaaaaabbbba
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with yl := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaabbbbba : Panel := {r5baaaaaaaaabbbbb with xr := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def hg5baaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbba : SqPack.T5.Geo12.Scc3a82178234bd92.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3a82178234bd92.valid
theorem cents5baaaaaaaaabbbbba : SqPack.T5.Geo12.Scc3a82178234bd92.fees.pass 5 74 (select hg5baaaaaaaaabbbbba hw) (select vg5baaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbba hg5baaaaaaaaabbbbba vg5baaaaaaaaabbbbba cents5baaaaaaaaabbbbba
noncomputable def r5baaaaaaaaabbbbbb : Panel := {r5baaaaaaaaabbbbb with xl := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbba : Panel := {r5baaaaaaaaabbbbbb with yr := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaabbbbbba with yr := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S7abf55a7600cd4b7.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abf55a7600cd4b7.valid
theorem cents5baaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S7abf55a7600cd4b7.fees.pass 5 74 (select hg5baaaaaaaaabbbbbbaa hw) (select vg5baaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaa hg5baaaaaaaaabbbbbbaa vg5baaaaaaaaabbbbbbaa cents5baaaaaaaaabbbbbbaa
noncomputable def r5baaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaabbbbbba with yl := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bc315f12e85a164.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc315f12e85a164.valid
theorem cents5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bc315f12e85a164.fees.pass 5 74 (select hg5baaaaaaaaabbbbbbab hw) (select vg5baaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbab hg5baaaaaaaaabbbbbbab vg5baaaaaaaaabbbbbbab cents5baaaaaaaaabbbbbbab
theorem g5baaaaaaaaabbbbbba : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbbbba := cutY (region := r5baaaaaaaaabbbbbba) g5baaaaaaaaabbbbbbaa g5baaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaabbbbbb with yl := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbb : SqPack.T5.Geo12.S198e015ddd6178c0.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198e015ddd6178c0.valid
theorem cents5baaaaaaaaabbbbbbb : SqPack.T5.Geo12.S198e015ddd6178c0.fees.pass 5 74 (select hg5baaaaaaaaabbbbbbb hw) (select vg5baaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbb hg5baaaaaaaaabbbbbbb vg5baaaaaaaaabbbbbbb cents5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbbbb := cutY (region := r5baaaaaaaaabbbbbb) g5baaaaaaaaabbbbbba g5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbbb := cutX (region := r5baaaaaaaaabbbbb) g5baaaaaaaaabbbbba g5baaaaaaaaabbbbbb
theorem g5baaaaaaaaabbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbbb := cutY (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabbb := cutX (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
theorem g5baaaaaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaab := cutX (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
#print axioms g5baaaaaaaaa
end SqPack.T5.Cell20.Alt5N74B0
