import SqPack.T5.Geo12.P05799
import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05801
import SqPack.T5.Geo12.P05802
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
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
noncomputable def hg5baaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fed1fae4a4693c8.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fed1fae4a4693c8.valid
theorem cents5baaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fed1fae4a4693c8.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0c03b077d14f3e.valid
theorem cents5baaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0e0c03b077d14f3e.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S90571c44c162afea.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90571c44c162afea.valid
theorem cents5baaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S90571c44c162afea.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f89b188d2f7ac5.valid
theorem cents5baaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S32f89b188d2f7ac5.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaa hg5baaaaaaaaaaaaaaaabaa vg5baaaaaaaaaaaaaaaabaa cents5baaaaaaaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaabab with xr := r5baaaaaaaaaaaaaaaabab.xl.mid r5baaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S4deefa5774dbaf0d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deefa5774dbaf0d.valid
theorem cents5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S4deefa5774dbaf0d.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaabab with xl := r5baaaaaaaaaaaaaaaabab.xl.mid r5baaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb678de1d9f163b55.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb678de1d9f163b55.valid
theorem cents5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb678de1d9f163b55.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabab := cutX (region := r5baaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d423fd515decf9.valid
theorem cents5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sc2d423fd515decf9.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613fdafe4a1c9742.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with xr := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ec3aa99ca7f040.valid
theorem cents5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaba hg5baaaaaaaaaaaaaaba vg5baaaaaaaaaaaaaaba cents5baaaaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with xl := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaaaaabba : Panel := {r5baaaaaaaaaaaaaabb with yr := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaaaaaaabbaa : Panel := {r5baaaaaaaaaaaaaabba with xr := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,5,1]]
noncomputable def vg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d67b63a5f8e338a.valid
theorem cents5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabbaa hw) (select vg5baaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbaa hg5baaaaaaaaaaaaaabbaa vg5baaaaaaaaaaaaaabbaa cents5baaaaaaaaaaaaaabbaa
noncomputable def r5baaaaaaaaaaaaaabbab : Panel := {r5baaaaaaaaaaaaaabba with xl := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a01ebdde4795b09.valid
theorem cents5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabbab hw) (select vg5baaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbab hg5baaaaaaaaaaaaaabbab vg5baaaaaaaaaaaaaabbab cents5baaaaaaaaaaaaaabbab
theorem g5baaaaaaaaaaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabba := cutX (region := r5baaaaaaaaaaaaaabba) g5baaaaaaaaaaaaaabbaa g5baaaaaaaaaaaaaabbab
noncomputable def r5baaaaaaaaaaaaaabbb : Panel := {r5baaaaaaaaaaaaaabb with yl := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f032abfccb44ce.valid
theorem cents5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabbb hw) (select vg5baaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbb hg5baaaaaaaaaaaaaabbb vg5baaaaaaaaaaaaaabbb cents5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := cutY (region := r5baaaaaaaaaaaaaabb) g5baaaaaaaaaaaaaabba g5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01118821d23eda09.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo12.S01118821d23eda09.fees.pass 5 84 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with yl := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b3dbb822fee397.valid
theorem cents5baaaaaaaaaaaab : SqPack.T5.Geo12.Sb6b3dbb822fee397.fees.pass 5 84 (select hg5baaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaab hg5baaaaaaaaaaaab vg5baaaaaaaaaaaab cents5baaaaaaaaaaaab
theorem g5baaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f88a68293046c.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.Sba9f88a68293046c.fees.pass 5 84 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with xr := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaabaaa : Panel := {r5baaaaaaaaaabaa with yr := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaabaaa with xr := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaabaaaa with yr := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaaaabaaaaaa : Panel := {r5baaaaaaaaaabaaaaa with yr := r5baaaaaaaaaabaaaaa.yl.mid r5baaaaaaaaaabaaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1ec855974d162da3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec855974d162da3.valid
theorem cents5baaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1ec855974d162da3.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaaa hw) (select vg5baaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaa hg5baaaaaaaaaabaaaaaa vg5baaaaaaaaaabaaaaaa cents5baaaaaaaaaabaaaaaa
noncomputable def r5baaaaaaaaaabaaaaab : Panel := {r5baaaaaaaaaabaaaaa with yl := r5baaaaaaaaaabaaaaa.yl.mid r5baaaaaaaaaabaaaaa.yr}
noncomputable def r5baaaaaaaaaabaaaaaba : Panel := {r5baaaaaaaaaabaaaaab with yr := r5baaaaaaaaaabaaaaab.yl.mid r5baaaaaaaaaabaaaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S7aeab82c1d16e974.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aeab82c1d16e974.valid
theorem cents5baaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S7aeab82c1d16e974.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaaba hw) (select vg5baaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaba hg5baaaaaaaaaabaaaaaba vg5baaaaaaaaaabaaaaaba cents5baaaaaaaaaabaaaaaba
noncomputable def r5baaaaaaaaaabaaaaabb : Panel := {r5baaaaaaaaaabaaaaab with yl := r5baaaaaaaaaabaaaaab.yl.mid r5baaaaaaaaaabaaaaab.yr}
noncomputable def r5baaaaaaaaaabaaaaabba : Panel := {r5baaaaaaaaaabaaaaabb with yr := r5baaaaaaaaaabaaaaabb.yl.mid r5baaaaaaaaaabaaaaabb.yr}
noncomputable def hg5baaaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sda4950150d18c23c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4950150d18c23c.valid
theorem cents5baaaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sda4950150d18c23c.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaabba hw) (select vg5baaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaabba hg5baaaaaaaaaabaaaaabba vg5baaaaaaaaaabaaaaabba cents5baaaaaaaaaabaaaaabba
noncomputable def r5baaaaaaaaaabaaaaabbb : Panel := {r5baaaaaaaaaabaaaaabb with yl := r5baaaaaaaaaabaaaaabb.yl.mid r5baaaaaaaaaabaaaaabb.yr}
noncomputable def hg5baaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,7]]
noncomputable def vg5baaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee428c581e77bf0.valid
theorem cents5baaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S3ee428c581e77bf0.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaabbb hw) (select vg5baaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaabbb hg5baaaaaaaaaabaaaaabbb vg5baaaaaaaaaabaaaaabbb cents5baaaaaaaaaabaaaaabbb
theorem g5baaaaaaaaaabaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaabb := cutY (region := r5baaaaaaaaaabaaaaabb) g5baaaaaaaaaabaaaaabba g5baaaaaaaaaabaaaaabbb
theorem g5baaaaaaaaaabaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaab := cutY (region := r5baaaaaaaaaabaaaaab) g5baaaaaaaaaabaaaaaba g5baaaaaaaaaabaaaaabb
theorem g5baaaaaaaaaabaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaa := cutY (region := r5baaaaaaaaaabaaaaa) g5baaaaaaaaaabaaaaaa g5baaaaaaaaaabaaaaab
noncomputable def r5baaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaabaaaa with yl := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaab : SqPack.T5.Geo12.S38e2fa7148116aaa.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e2fa7148116aaa.valid
theorem cents5baaaaaaaaaabaaaab : SqPack.T5.Geo12.S38e2fa7148116aaa.fees.pass 5 84 (select hg5baaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaab hg5baaaaaaaaaabaaaab vg5baaaaaaaaaabaaaab cents5baaaaaaaaaabaaaab
theorem g5baaaaaaaaaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaabaaaa) g5baaaaaaaaaabaaaaa g5baaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaabaaab : Panel := {r5baaaaaaaaaabaaa with xl := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaabaaab with yr := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaba : SqPack.T5.Geo12.S0c60e14409be9a78.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c60e14409be9a78.valid
theorem cents5baaaaaaaaaabaaaba : SqPack.T5.Geo12.S0c60e14409be9a78.fees.pass 5 84 (select hg5baaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaba hg5baaaaaaaaaabaaaba vg5baaaaaaaaaabaaaba cents5baaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaabaaab with yl := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaaaabaaabba : Panel := {r5baaaaaaaaaabaaabb with xr := r5baaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabba : SqPack.T5.Geo12.S95f29a7789507036.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f29a7789507036.valid
theorem cents5baaaaaaaaaabaaabba : SqPack.T5.Geo12.S95f29a7789507036.fees.pass 5 84 (select hg5baaaaaaaaaabaaabba hw) (select vg5baaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabba hg5baaaaaaaaaabaaabba vg5baaaaaaaaaabaaabba cents5baaaaaaaaaabaaabba
noncomputable def r5baaaaaaaaaabaaabbb : Panel := {r5baaaaaaaaaabaaabb with xl := r5baaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaaaabaaabbba : Panel := {r5baaaaaaaaaabaaabbb with yr := r5baaaaaaaaaabaaabbb.yl.mid r5baaaaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaaaabaaabbbaa : Panel := {r5baaaaaaaaaabaaabbba with yr := r5baaaaaaaaaabaaabbba.yl.mid r5baaaaaaaaaabaaabbba.yr}
noncomputable def hg5baaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S88464052055c314c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88464052055c314c.valid
theorem cents5baaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S88464052055c314c.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbaa hw) (select vg5baaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbaa hg5baaaaaaaaaabaaabbbaa vg5baaaaaaaaaabaaabbbaa cents5baaaaaaaaaabaaabbbaa
noncomputable def r5baaaaaaaaaabaaabbbab : Panel := {r5baaaaaaaaaabaaabbba with yl := r5baaaaaaaaaabaaabbba.yl.mid r5baaaaaaaaaabaaabbba.yr}
noncomputable def hg5baaaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S4e6e9d26db56f996.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6e9d26db56f996.valid
theorem cents5baaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S4e6e9d26db56f996.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbab hw) (select vg5baaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbab hg5baaaaaaaaaabaaabbbab vg5baaaaaaaaaabaaabbbab cents5baaaaaaaaaabaaabbbab
theorem g5baaaaaaaaaabaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbba := cutY (region := r5baaaaaaaaaabaaabbba) g5baaaaaaaaaabaaabbbaa g5baaaaaaaaaabaaabbbab
noncomputable def r5baaaaaaaaaabaaabbbb : Panel := {r5baaaaaaaaaabaaabbb with yl := r5baaaaaaaaaabaaabbb.yl.mid r5baaaaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbb : SqPack.T5.Geo12.Se7feaa4ac9060176.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7feaa4ac9060176.valid
theorem cents5baaaaaaaaaabaaabbbb : SqPack.T5.Geo12.Se7feaa4ac9060176.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbb hw) (select vg5baaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbb hg5baaaaaaaaaabaaabbbb vg5baaaaaaaaaabaaabbbb cents5baaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaabaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbb := cutY (region := r5baaaaaaaaaabaaabbb) g5baaaaaaaaaabaaabbba g5baaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaabaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabb := cutX (region := r5baaaaaaaaaabaaabb) g5baaaaaaaaaabaaabba g5baaaaaaaaaabaaabbb
theorem g5baaaaaaaaaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaabaaab) g5baaaaaaaaaabaaaba g5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaabaaa) g5baaaaaaaaaabaaaa g5baaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaabaab : Panel := {r5baaaaaaaaaabaa with yl := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaab : SqPack.T5.Geo12.S67fa339a9695d83a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fa339a9695d83a.valid
theorem cents5baaaaaaaaaabaab : SqPack.T5.Geo12.S67fa339a9695d83a.fees.pass 5 84 (select hg5baaaaaaaaaabaab hw) (select vg5baaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaab hg5baaaaaaaaaabaab vg5baaaaaaaaaabaab cents5baaaaaaaaaabaab
theorem g5baaaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaa := cutY (region := r5baaaaaaaaaabaa) g5baaaaaaaaaabaaa g5baaaaaaaaaabaab
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with xl := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaababa : Panel := {r5baaaaaaaaaabab with yr := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaababaa : Panel := {r5baaaaaaaaaababa with yr := r5baaaaaaaaaababa.yl.mid r5baaaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaa : SqPack.T5.Geo12.S7c410991aabfdd0f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c410991aabfdd0f.valid
theorem cents5baaaaaaaaaababaa : SqPack.T5.Geo12.S7c410991aabfdd0f.fees.pass 5 84 (select hg5baaaaaaaaaababaa hw) (select vg5baaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaa hg5baaaaaaaaaababaa vg5baaaaaaaaaababaa cents5baaaaaaaaaababaa
noncomputable def r5baaaaaaaaaababab : Panel := {r5baaaaaaaaaababa with yl := r5baaaaaaaaaababa.yl.mid r5baaaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaaabababa : Panel := {r5baaaaaaaaaababab with yr := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaabababaa : Panel := {r5baaaaaaaaaabababa with yr := r5baaaaaaaaaabababa.yl.mid r5baaaaaaaaaabababa.yr}
noncomputable def hg5baaaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababaa : SqPack.T5.Geo12.Sff980e06d40d5ac2.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff980e06d40d5ac2.valid
theorem cents5baaaaaaaaaabababaa : SqPack.T5.Geo12.Sff980e06d40d5ac2.fees.pass 5 84 (select hg5baaaaaaaaaabababaa hw) (select vg5baaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababaa hg5baaaaaaaaaabababaa vg5baaaaaaaaaabababaa cents5baaaaaaaaaabababaa
noncomputable def r5baaaaaaaaaabababab : Panel := {r5baaaaaaaaaabababa with yl := r5baaaaaaaaaabababa.yl.mid r5baaaaaaaaaabababa.yr}
noncomputable def r5baaaaaaaaaababababa : Panel := {r5baaaaaaaaaabababab with xr := r5baaaaaaaaaabababab.xl.mid r5baaaaaaaaaabababab.xr}
noncomputable def hg5baaaaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baaaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababababa : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d3accb9524d3ec.valid
theorem cents5baaaaaaaaaababababa : SqPack.T5.Geo12.Sd1d3accb9524d3ec.fees.pass 5 84 (select hg5baaaaaaaaaababababa hw) (select vg5baaaaaaaaaababababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababababa hg5baaaaaaaaaababababa vg5baaaaaaaaaababababa cents5baaaaaaaaaababababa
noncomputable def r5baaaaaaaaaababababb : Panel := {r5baaaaaaaaaabababab with xl := r5baaaaaaaaaabababab.xl.mid r5baaaaaaaaaabababab.xr}
noncomputable def hg5baaaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababababb : SqPack.T5.Geo12.S9fbd651ea1668632.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbd651ea1668632.valid
theorem cents5baaaaaaaaaababababb : SqPack.T5.Geo12.S9fbd651ea1668632.fees.pass 5 84 (select hg5baaaaaaaaaababababb hw) (select vg5baaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababababb hg5baaaaaaaaaababababb vg5baaaaaaaaaababababb cents5baaaaaaaaaababababb
theorem g5baaaaaaaaaabababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababab := cutX (region := r5baaaaaaaaaabababab) g5baaaaaaaaaababababa g5baaaaaaaaaababababb
theorem g5baaaaaaaaaabababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababa := cutY (region := r5baaaaaaaaaabababa) g5baaaaaaaaaabababaa g5baaaaaaaaaabababab
noncomputable def r5baaaaaaaaaabababb : Panel := {r5baaaaaaaaaababab with yl := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababb : SqPack.T5.Geo12.S80315c31bd3e6bfb.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80315c31bd3e6bfb.valid
theorem cents5baaaaaaaaaabababb : SqPack.T5.Geo12.S80315c31bd3e6bfb.fees.pass 5 84 (select hg5baaaaaaaaaabababb hw) (select vg5baaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababb hg5baaaaaaaaaabababb vg5baaaaaaaaaabababb cents5baaaaaaaaaabababb
theorem g5baaaaaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababab := cutY (region := r5baaaaaaaaaababab) g5baaaaaaaaaabababa g5baaaaaaaaaabababb
theorem g5baaaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababa := cutY (region := r5baaaaaaaaaababa) g5baaaaaaaaaababaa g5baaaaaaaaaababab
noncomputable def r5baaaaaaaaaababb : Panel := {r5baaaaaaaaaabab with yl := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababb : SqPack.T5.Geo12.Sda1fcf54aabc0dd8.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1fcf54aabc0dd8.valid
theorem cents5baaaaaaaaaababb : SqPack.T5.Geo12.Sda1fcf54aabc0dd8.fees.pass 5 84 (select hg5baaaaaaaaaababb hw) (select vg5baaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababb hg5baaaaaaaaaababb vg5baaaaaaaaaababb cents5baaaaaaaaaababb
theorem g5baaaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabab := cutY (region := r5baaaaaaaaaabab) g5baaaaaaaaaababa g5baaaaaaaaaababb
theorem g5baaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaba := cutX (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15d261778325913.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Geo12.Sd15d261778325913.fees.pass 5 84 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
theorem g5baaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with yr := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaa : SqPack.T5.Geo12.S8a92313b757a253f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a92313b757a253f.valid
theorem cents5baaaaaaaaabaa : SqPack.T5.Geo12.S8a92313b757a253f.fees.pass 5 84 (select hg5baaaaaaaaabaa hw) (select vg5baaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaa hg5baaaaaaaaabaa vg5baaaaaaaaabaa cents5baaaaaaaaabaa
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with yl := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with yr := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaababaa : Panel := {r5baaaaaaaaababa with yr := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaa : SqPack.T5.Geo12.S0f7dc0405194d06e.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7dc0405194d06e.valid
theorem cents5baaaaaaaaababaa : SqPack.T5.Geo12.S0f7dc0405194d06e.fees.pass 5 84 (select hg5baaaaaaaaababaa hw) (select vg5baaaaaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaa hg5baaaaaaaaababaa vg5baaaaaaaaababaa cents5baaaaaaaaababaa
noncomputable def r5baaaaaaaaababab : Panel := {r5baaaaaaaaababa with yl := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaabababa : Panel := {r5baaaaaaaaababab with yr := r5baaaaaaaaababab.yl.mid r5baaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaabababaa : Panel := {r5baaaaaaaaabababa with xr := r5baaaaaaaaabababa.xl.mid r5baaaaaaaaabababa.xr}
noncomputable def r5baaaaaaaaabababaaa : Panel := {r5baaaaaaaaabababaa with xr := r5baaaaaaaaabababaa.xl.mid r5baaaaaaaaabababaa.xr}
noncomputable def hg5baaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababaaa : SqPack.T5.Geo12.Sa11304d65fd35f85.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11304d65fd35f85.valid
theorem cents5baaaaaaaaabababaaa : SqPack.T5.Geo12.Sa11304d65fd35f85.fees.pass 5 84 (select hg5baaaaaaaaabababaaa hw) (select vg5baaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababaaa hg5baaaaaaaaabababaaa vg5baaaaaaaaabababaaa cents5baaaaaaaaabababaaa
noncomputable def r5baaaaaaaaabababaab : Panel := {r5baaaaaaaaabababaa with xl := r5baaaaaaaaabababaa.xl.mid r5baaaaaaaaabababaa.xr}
noncomputable def r5baaaaaaaaabababaaba : Panel := {r5baaaaaaaaabababaab with xr := r5baaaaaaaaabababaab.xl.mid r5baaaaaaaaabababaab.xr}
noncomputable def hg5baaaaaaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababaaba : SqPack.T5.Geo12.S3cb9a8afac31e436.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb9a8afac31e436.valid
theorem cents5baaaaaaaaabababaaba : SqPack.T5.Geo12.S3cb9a8afac31e436.fees.pass 5 84 (select hg5baaaaaaaaabababaaba hw) (select vg5baaaaaaaaabababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababaaba hg5baaaaaaaaabababaaba vg5baaaaaaaaabababaaba cents5baaaaaaaaabababaaba
noncomputable def r5baaaaaaaaabababaabb : Panel := {r5baaaaaaaaabababaab with xl := r5baaaaaaaaabababaab.xl.mid r5baaaaaaaaabababaab.xr}
noncomputable def r5baaaaaaaaabababaabba : Panel := {r5baaaaaaaaabababaabb with yr := r5baaaaaaaaabababaabb.yl.mid r5baaaaaaaaabababaabb.yr}
noncomputable def hg5baaaaaaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababaabba : SqPack.T5.Geo12.Sa517479614c2a4e1.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa517479614c2a4e1.valid
theorem cents5baaaaaaaaabababaabba : SqPack.T5.Geo12.Sa517479614c2a4e1.fees.pass 5 84 (select hg5baaaaaaaaabababaabba hw) (select vg5baaaaaaaaabababaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabababaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababaabba hg5baaaaaaaaabababaabba vg5baaaaaaaaabababaabba cents5baaaaaaaaabababaabba
noncomputable def r5baaaaaaaaabababaabbb : Panel := {r5baaaaaaaaabababaabb with yl := r5baaaaaaaaabababaabb.yl.mid r5baaaaaaaaabababaabb.yr}
noncomputable def hg5baaaaaaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababaabbb : SqPack.T5.Geo12.S8b4e0c895b97d139.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4e0c895b97d139.valid
theorem cents5baaaaaaaaabababaabbb : SqPack.T5.Geo12.S8b4e0c895b97d139.fees.pass 5 84 (select hg5baaaaaaaaabababaabbb hw) (select vg5baaaaaaaaabababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabababaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababaabbb hg5baaaaaaaaabababaabbb vg5baaaaaaaaabababaabbb cents5baaaaaaaaabababaabbb
theorem g5baaaaaaaaabababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababaabb := cutY (region := r5baaaaaaaaabababaabb) g5baaaaaaaaabababaabba g5baaaaaaaaabababaabbb
theorem g5baaaaaaaaabababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababaab := cutX (region := r5baaaaaaaaabababaab) g5baaaaaaaaabababaaba g5baaaaaaaaabababaabb
theorem g5baaaaaaaaabababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababaa := cutX (region := r5baaaaaaaaabababaa) g5baaaaaaaaabababaaa g5baaaaaaaaabababaab
noncomputable def r5baaaaaaaaabababab : Panel := {r5baaaaaaaaabababa with xl := r5baaaaaaaaabababa.xl.mid r5baaaaaaaaabababa.xr}
noncomputable def r5baaaaaaaaababababa : Panel := {r5baaaaaaaaabababab with xr := r5baaaaaaaaabababab.xl.mid r5baaaaaaaaabababab.xr}
noncomputable def r5baaaaaaaaababababaa : Panel := {r5baaaaaaaaababababa with yr := r5baaaaaaaaababababa.yl.mid r5baaaaaaaaababababa.yr}
noncomputable def hg5baaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababaa : SqPack.T5.Geo12.Saa0f3991d4c5631f.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0f3991d4c5631f.valid
theorem cents5baaaaaaaaababababaa : SqPack.T5.Geo12.Saa0f3991d4c5631f.fees.pass 5 84 (select hg5baaaaaaaaababababaa hw) (select vg5baaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababaa hg5baaaaaaaaababababaa vg5baaaaaaaaababababaa cents5baaaaaaaaababababaa
noncomputable def r5baaaaaaaaababababab : Panel := {r5baaaaaaaaababababa with yl := r5baaaaaaaaababababa.yl.mid r5baaaaaaaaababababa.yr}
noncomputable def hg5baaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababab : SqPack.T5.Geo12.S97af995c4042d905.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97af995c4042d905.valid
theorem cents5baaaaaaaaababababab : SqPack.T5.Geo12.S97af995c4042d905.fees.pass 5 84 (select hg5baaaaaaaaababababab hw) (select vg5baaaaaaaaababababab vw) = true := by decide +kernel
theorem g5baaaaaaaaababababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababab hg5baaaaaaaaababababab vg5baaaaaaaaababababab cents5baaaaaaaaababababab
theorem g5baaaaaaaaababababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababababa := cutY (region := r5baaaaaaaaababababa) g5baaaaaaaaababababaa g5baaaaaaaaababababab
noncomputable def r5baaaaaaaaababababb : Panel := {r5baaaaaaaaabababab with xl := r5baaaaaaaaabababab.xl.mid r5baaaaaaaaabababab.xr}
noncomputable def hg5baaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababababb : SqPack.T5.Geo12.Sa6c37cec171052ad.fees.valid (1/4096) (5/16384) r5baaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c37cec171052ad.valid
theorem cents5baaaaaaaaababababb : SqPack.T5.Geo12.Sa6c37cec171052ad.fees.pass 5 84 (select hg5baaaaaaaaababababb hw) (select vg5baaaaaaaaababababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababababb hg5baaaaaaaaababababb vg5baaaaaaaaababababb cents5baaaaaaaaababababb
theorem g5baaaaaaaaabababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababab := cutX (region := r5baaaaaaaaabababab) g5baaaaaaaaababababa g5baaaaaaaaababababb
theorem g5baaaaaaaaabababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababa := cutX (region := r5baaaaaaaaabababa) g5baaaaaaaaabababaa g5baaaaaaaaabababab
noncomputable def r5baaaaaaaaabababb : Panel := {r5baaaaaaaaababab with yl := r5baaaaaaaaababab.yl.mid r5baaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabababb : SqPack.T5.Geo12.S02485fff9915d140.fees.valid (1/4096) (5/16384) r5baaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02485fff9915d140.valid
theorem cents5baaaaaaaaabababb : SqPack.T5.Geo12.S02485fff9915d140.fees.pass 5 84 (select hg5baaaaaaaaabababb hw) (select vg5baaaaaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaaabababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabababb hg5baaaaaaaaabababb vg5baaaaaaaaabababb cents5baaaaaaaaabababb
theorem g5baaaaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababab := cutY (region := r5baaaaaaaaababab) g5baaaaaaaaabababa g5baaaaaaaaabababb
theorem g5baaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababa := cutY (region := r5baaaaaaaaababa) g5baaaaaaaaababaa g5baaaaaaaaababab
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with yl := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababb : SqPack.T5.Geo12.Sc30b96713f3464fb.fees.valid (1/4096) (5/16384) r5baaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30b96713f3464fb.valid
theorem cents5baaaaaaaaababb : SqPack.T5.Geo12.Sc30b96713f3464fb.fees.pass 5 84 (select hg5baaaaaaaaababb hw) (select vg5baaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababb hg5baaaaaaaaababb vg5baaaaaaaaababb cents5baaaaaaaaababb
theorem g5baaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabab := cutY (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaba := cutY (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabba : SqPack.T5.Geo12.S1563a99db5e81aa6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563a99db5e81aa6.valid
theorem cents5baaaaaaaaabba : SqPack.T5.Geo12.S1563a99db5e81aa6.fees.pass 5 84 (select hg5baaaaaaaaabba hw) (select vg5baaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabba hg5baaaaaaaaabba vg5baaaaaaaaabba cents5baaaaaaaaabba
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with xr := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaa : Panel := {r5baaaaaaaaabbba with yr := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def r5baaaaaaaaabbbaaa : Panel := {r5baaaaaaaaabbbaa with yr := r5baaaaaaaaabbbaa.yl.mid r5baaaaaaaaabbbaa.yr}
noncomputable def hg5baaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaa : SqPack.T5.Geo12.Sfeb0cbfe404c47dc.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb0cbfe404c47dc.valid
theorem cents5baaaaaaaaabbbaaa : SqPack.T5.Geo12.Sfeb0cbfe404c47dc.fees.pass 5 84 (select hg5baaaaaaaaabbbaaa hw) (select vg5baaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaa hg5baaaaaaaaabbbaaa vg5baaaaaaaaabbbaaa cents5baaaaaaaaabbbaaa
noncomputable def r5baaaaaaaaabbbaab : Panel := {r5baaaaaaaaabbbaa with yl := r5baaaaaaaaabbbaa.yl.mid r5baaaaaaaaabbbaa.yr}
noncomputable def r5baaaaaaaaabbbaaba : Panel := {r5baaaaaaaaabbbaab with yr := r5baaaaaaaaabbbaab.yl.mid r5baaaaaaaaabbbaab.yr}
noncomputable def hg5baaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaba : SqPack.T5.Geo12.S4509e4b133546830.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4509e4b133546830.valid
theorem cents5baaaaaaaaabbbaaba : SqPack.T5.Geo12.S4509e4b133546830.fees.pass 5 84 (select hg5baaaaaaaaabbbaaba hw) (select vg5baaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaba hg5baaaaaaaaabbbaaba vg5baaaaaaaaabbbaaba cents5baaaaaaaaabbbaaba
noncomputable def r5baaaaaaaaabbbaabb : Panel := {r5baaaaaaaaabbbaab with yl := r5baaaaaaaaabbbaab.yl.mid r5baaaaaaaaabbbaab.yr}
noncomputable def r5baaaaaaaaabbbaabba : Panel := {r5baaaaaaaaabbbaabb with yr := r5baaaaaaaaabbbaabb.yl.mid r5baaaaaaaaabbbaabb.yr}
noncomputable def hg5baaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabba : SqPack.T5.Geo12.S5cb41986a4ead51c.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb41986a4ead51c.valid
theorem cents5baaaaaaaaabbbaabba : SqPack.T5.Geo12.S5cb41986a4ead51c.fees.pass 5 84 (select hg5baaaaaaaaabbbaabba hw) (select vg5baaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabba hg5baaaaaaaaabbbaabba vg5baaaaaaaaabbbaabba cents5baaaaaaaaabbbaabba
noncomputable def r5baaaaaaaaabbbaabbb : Panel := {r5baaaaaaaaabbbaabb with yl := r5baaaaaaaaabbbaabb.yl.mid r5baaaaaaaaabbbaabb.yr}
noncomputable def hg5baaaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabbb : SqPack.T5.Geo12.S68b77205ca9c47c8.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b77205ca9c47c8.valid
theorem cents5baaaaaaaaabbbaabbb : SqPack.T5.Geo12.S68b77205ca9c47c8.fees.pass 5 84 (select hg5baaaaaaaaabbbaabbb hw) (select vg5baaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabbb hg5baaaaaaaaabbbaabbb vg5baaaaaaaaabbbaabbb cents5baaaaaaaaabbbaabbb
theorem g5baaaaaaaaabbbaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaabb := cutY (region := r5baaaaaaaaabbbaabb) g5baaaaaaaaabbbaabba g5baaaaaaaaabbbaabbb
theorem g5baaaaaaaaabbbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaab := cutY (region := r5baaaaaaaaabbbaab) g5baaaaaaaaabbbaaba g5baaaaaaaaabbbaabb
theorem g5baaaaaaaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbaa := cutY (region := r5baaaaaaaaabbbaa) g5baaaaaaaaabbbaaa g5baaaaaaaaabbbaab
noncomputable def r5baaaaaaaaabbbab : Panel := {r5baaaaaaaaabbba with yl := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbab : SqPack.T5.Geo12.Se1d2135e959c48ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d2135e959c48ca.valid
theorem cents5baaaaaaaaabbbab : SqPack.T5.Geo12.Se1d2135e959c48ca.fees.pass 5 84 (select hg5baaaaaaaaabbbab hw) (select vg5baaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbab hg5baaaaaaaaabbbab vg5baaaaaaaaabbbab cents5baaaaaaaaabbbab
theorem g5baaaaaaaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbba := cutY (region := r5baaaaaaaaabbba) g5baaaaaaaaabbbaa g5baaaaaaaaabbbab
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with xl := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with yr := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbba : SqPack.T5.Geo12.S4318e54a367980f3.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4318e54a367980f3.valid
theorem cents5baaaaaaaaabbbba : SqPack.T5.Geo12.S4318e54a367980f3.fees.pass 5 84 (select hg5baaaaaaaaabbbba hw) (select vg5baaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbba hg5baaaaaaaaabbbba vg5baaaaaaaaabbbba cents5baaaaaaaaabbbba
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with yl := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaabbbbba : Panel := {r5baaaaaaaaabbbbb with xr := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def hg5baaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbba : SqPack.T5.Geo12.Scc3a82178234bd92.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3a82178234bd92.valid
theorem cents5baaaaaaaaabbbbba : SqPack.T5.Geo12.Scc3a82178234bd92.fees.pass 5 84 (select hg5baaaaaaaaabbbbba hw) (select vg5baaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbba hg5baaaaaaaaabbbbba vg5baaaaaaaaabbbbba cents5baaaaaaaaabbbbba
noncomputable def r5baaaaaaaaabbbbbb : Panel := {r5baaaaaaaaabbbbb with xl := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbba : Panel := {r5baaaaaaaaabbbbbb with yr := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaabbbbbba with yr := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S7abf55a7600cd4b7.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abf55a7600cd4b7.valid
theorem cents5baaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S7abf55a7600cd4b7.fees.pass 5 84 (select hg5baaaaaaaaabbbbbbaa hw) (select vg5baaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaa hg5baaaaaaaaabbbbbbaa vg5baaaaaaaaabbbbbbaa cents5baaaaaaaaabbbbbbaa
noncomputable def r5baaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaabbbbbba with yl := r5baaaaaaaaabbbbbba.yl.mid r5baaaaaaaaabbbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bc315f12e85a164.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc315f12e85a164.valid
theorem cents5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bc315f12e85a164.fees.pass 5 84 (select hg5baaaaaaaaabbbbbbab hw) (select vg5baaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbab hg5baaaaaaaaabbbbbbab vg5baaaaaaaaabbbbbbab cents5baaaaaaaaabbbbbbab
theorem g5baaaaaaaaabbbbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbba := cutY (region := r5baaaaaaaaabbbbbba) g5baaaaaaaaabbbbbbaa g5baaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaabbbbbb with yl := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbb : SqPack.T5.Geo12.S198e015ddd6178c0.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198e015ddd6178c0.valid
theorem cents5baaaaaaaaabbbbbbb : SqPack.T5.Geo12.S198e015ddd6178c0.fees.pass 5 84 (select hg5baaaaaaaaabbbbbbb hw) (select vg5baaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbb hg5baaaaaaaaabbbbbbb vg5baaaaaaaaabbbbbbb cents5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbbb := cutY (region := r5baaaaaaaaabbbbbb) g5baaaaaaaaabbbbbba g5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbbb := cutX (region := r5baaaaaaaaabbbbb) g5baaaaaaaaabbbbba g5baaaaaaaaabbbbbb
theorem g5baaaaaaaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbbb := cutY (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabbb := cutX (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
theorem g5baaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaab := cutX (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
#print axioms g5baaaaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
