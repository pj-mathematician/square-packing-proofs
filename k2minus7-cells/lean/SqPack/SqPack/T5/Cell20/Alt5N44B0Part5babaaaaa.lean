import SqPack.T5.Geo12.P05526
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05838
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P06269
import SqPack.T5.Geo12.P06318
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P07070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with yr := r5babaaaaaaaaaa.yl.mid r5babaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with yr := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24f031f1970bd4b0.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f031f1970bd4b0.valid
theorem cents5babaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24f031f1970bd4b0.fees.pass 5 44 (select hg5babaaaaaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaa hg5babaaaaaaaaaaaaaaaaa vg5babaaaaaaaaaaaaaaaaa cents5babaaaaaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5babaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7d1adc25cc7a0d30.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1adc25cc7a0d30.valid
theorem cents5babaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7d1adc25cc7a0d30.fees.pass 5 44 (select hg5babaaaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sea6b157f2c5e30a5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6b157f2c5e30a5.valid
theorem cents5babaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sea6b157f2c5e30a5.fees.pass 5 44 (select hg5babaaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bee1ff13ff1c7.valid
theorem cents5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.pass 5 44 (select hg5babaaaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabaa hg5babaaaaaaaaaaaaaabaa vg5babaaaaaaaaaaaaaabaa cents5babaaaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925c52d3d321bb73.valid
theorem cents5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.pass 5 44 (select hg5babaaaaaaaaaaaaaabab hw) (select vg5babaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabab hg5babaaaaaaaaaaaaaabab vg5babaaaaaaaaaaaaaabab cents5babaaaaaaaaaaaaaabab
theorem g5babaaaaaaaaaaaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaf20b5d613afdf.valid
theorem cents5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.pass 5 44 (select hg5babaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12d3856aaa78dc.valid
theorem cents5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.pass 5 44 (select hg5babaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaab hg5babaaaaaaaaaaaaab vg5babaaaaaaaaaaaaab cents5babaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaa g5babaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b2acd9ac0dc6cd.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b2acd9ac0dc6cd.valid
theorem cents5babaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b2acd9ac0dc6cd.fees.pass 5 44 (select hg5babaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaa hg5babaaaaaaaaaaaabaa vg5babaaaaaaaaaaaabaa cents5babaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaababa : Panel := {r5babaaaaaaaaaaaabab with xr := r5babaaaaaaaaaaaabab.xl.mid r5babaaaaaaaaaaaabab.xr}
noncomputable def hg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababa : SqPack.T5.Geo12.S5673409a586b8b4e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5673409a586b8b4e.valid
theorem cents5babaaaaaaaaaaaababa : SqPack.T5.Geo12.S5673409a586b8b4e.fees.pass 5 44 (select hg5babaaaaaaaaaaaababa hw) (select vg5babaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababa hg5babaaaaaaaaaaaababa vg5babaaaaaaaaaaaababa cents5babaaaaaaaaaaaababa
noncomputable def r5babaaaaaaaaaaaababb : Panel := {r5babaaaaaaaaaaaabab with xl := r5babaaaaaaaaaaaabab.xl.mid r5babaaaaaaaaaaaabab.xr}
noncomputable def hg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababb : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4c80b6c057590a.valid
theorem cents5babaaaaaaaaaaaababb : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.pass 5 44 (select hg5babaaaaaaaaaaaababb hw) (select vg5babaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababb hg5babaaaaaaaaaaaababb vg5babaaaaaaaaaaaababb cents5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaabab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaabab := cutX (region := r5babaaaaaaaaaaaabab) g5babaaaaaaaaaaaababa g5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaba) g5babaaaaaaaaaaaabaa g5babaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabb : SqPack.T5.Geo12.S455b6ac2b950f029.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455b6ac2b950f029.valid
theorem cents5babaaaaaaaaaaaabb : SqPack.T5.Geo12.S455b6ac2b950f029.fees.pass 5 44 (select hg5babaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabb hg5babaaaaaaaaaaaabb vg5babaaaaaaaaaaaabb cents5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaab) g5babaaaaaaaaaaaaba g5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.Sfd34a0500c77440d.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd34a0500c77440d.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.Sfd34a0500c77440d.fees.pass 5 44 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with yl := r5babaaaaaaaaaa.yl.mid r5babaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaab : SqPack.T5.Geo12.Sbd96f490cb112b07.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd96f490cb112b07.valid
theorem cents5babaaaaaaaaaab : SqPack.T5.Geo12.Sbd96f490cb112b07.fees.pass 5 44 (select hg5babaaaaaaaaaab hw) (select vg5babaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaab hg5babaaaaaaaaaab vg5babaaaaaaaaaab cents5babaaaaaaaaaab
theorem g5babaaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaaa := cutY (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7ed08792ab21e.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.pass 5 44 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with yr := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88630f09208c80ba.valid
theorem cents5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.pass 5 44 (select hg5babaaaaaaaabaaa hw) (select vg5babaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaa hg5babaaaaaaaabaaa vg5babaaaaaaaabaaa cents5babaaaaaaaabaaa
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaabaaba : Panel := {r5babaaaaaaaabaab with yr := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaabaabaa : Panel := {r5babaaaaaaaabaaba with xr := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaabaaa : Panel := {r5babaaaaaaaabaabaa with yr := r5babaaaaaaaabaabaa.yl.mid r5babaaaaaaaabaabaa.yr}
noncomputable def r5babaaaaaaaabaabaaaa : Panel := {r5babaaaaaaaabaabaaa with xr := r5babaaaaaaaabaabaaa.xl.mid r5babaaaaaaaabaabaaa.xr}
noncomputable def hg5babaaaaaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaaa : SqPack.T5.Geo12.S80ff9914498450ca.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ff9914498450ca.valid
theorem cents5babaaaaaaaabaabaaaa : SqPack.T5.Geo12.S80ff9914498450ca.fees.pass 5 44 (select hg5babaaaaaaaabaabaaaa hw) (select vg5babaaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaaa hg5babaaaaaaaabaabaaaa vg5babaaaaaaaabaabaaaa cents5babaaaaaaaabaabaaaa
noncomputable def r5babaaaaaaaabaabaaab : Panel := {r5babaaaaaaaabaabaaa with xl := r5babaaaaaaaabaabaaa.xl.mid r5babaaaaaaaabaabaaa.xr}
noncomputable def hg5babaaaaaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babaaaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaab : SqPack.T5.Geo12.S54a951c0c8a0c877.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a951c0c8a0c877.valid
theorem cents5babaaaaaaaabaabaaab : SqPack.T5.Geo12.S54a951c0c8a0c877.fees.pass 5 44 (select hg5babaaaaaaaabaabaaab hw) (select vg5babaaaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaab hg5babaaaaaaaabaabaaab vg5babaaaaaaaabaabaaab cents5babaaaaaaaabaabaaab
theorem g5babaaaaaaaabaabaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaabaaa := cutX (region := r5babaaaaaaaabaabaaa) g5babaaaaaaaabaabaaaa g5babaaaaaaaabaabaaab
noncomputable def r5babaaaaaaaabaabaab : Panel := {r5babaaaaaaaabaabaa with yl := r5babaaaaaaaabaabaa.yl.mid r5babaaaaaaaabaabaa.yr}
noncomputable def hg5babaaaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaab : SqPack.T5.Geo12.Sffab76bc74a5cca6.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffab76bc74a5cca6.valid
theorem cents5babaaaaaaaabaabaab : SqPack.T5.Geo12.Sffab76bc74a5cca6.fees.pass 5 44 (select hg5babaaaaaaaabaabaab hw) (select vg5babaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaab hg5babaaaaaaaabaabaab vg5babaaaaaaaabaabaab cents5babaaaaaaaabaabaab
theorem g5babaaaaaaaabaabaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaabaa := cutY (region := r5babaaaaaaaabaabaa) g5babaaaaaaaabaabaaa g5babaaaaaaaabaabaab
noncomputable def r5babaaaaaaaabaabab : Panel := {r5babaaaaaaaabaaba with xl := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaababa : Panel := {r5babaaaaaaaabaabab with xr := r5babaaaaaaaabaabab.xl.mid r5babaaaaaaaabaabab.xr}
noncomputable def r5babaaaaaaaabaababaa : Panel := {r5babaaaaaaaabaababa with yr := r5babaaaaaaaabaababa.yl.mid r5babaaaaaaaabaababa.yr}
noncomputable def hg5babaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababaa : SqPack.T5.Geo12.S0b0567fb4928ad94.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0567fb4928ad94.valid
theorem cents5babaaaaaaaabaababaa : SqPack.T5.Geo12.S0b0567fb4928ad94.fees.pass 5 44 (select hg5babaaaaaaaabaababaa hw) (select vg5babaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababaa hg5babaaaaaaaabaababaa vg5babaaaaaaaabaababaa cents5babaaaaaaaabaababaa
noncomputable def r5babaaaaaaaabaababab : Panel := {r5babaaaaaaaabaababa with yl := r5babaaaaaaaabaababa.yl.mid r5babaaaaaaaabaababa.yr}
noncomputable def hg5babaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,1],[8]]
noncomputable def vg5babaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababab : SqPack.T5.Geo12.S4a2c697dc11b0f17.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2c697dc11b0f17.valid
theorem cents5babaaaaaaaabaababab : SqPack.T5.Geo12.S4a2c697dc11b0f17.fees.pass 5 44 (select hg5babaaaaaaaabaababab hw) (select vg5babaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababab hg5babaaaaaaaabaababab vg5babaaaaaaaabaababab cents5babaaaaaaaabaababab
theorem g5babaaaaaaaabaababa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaababa := cutY (region := r5babaaaaaaaabaababa) g5babaaaaaaaabaababaa g5babaaaaaaaabaababab
noncomputable def r5babaaaaaaaabaababb : Panel := {r5babaaaaaaaabaabab with xl := r5babaaaaaaaabaabab.xl.mid r5babaaaaaaaabaabab.xr}
noncomputable def hg5babaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababb : SqPack.T5.Geo12.Sd64b3e008eb48011.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64b3e008eb48011.valid
theorem cents5babaaaaaaaabaababb : SqPack.T5.Geo12.Sd64b3e008eb48011.fees.pass 5 44 (select hg5babaaaaaaaabaababb hw) (select vg5babaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababb hg5babaaaaaaaabaababb vg5babaaaaaaaabaababb cents5babaaaaaaaabaababb
theorem g5babaaaaaaaabaabab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaabab := cutX (region := r5babaaaaaaaabaabab) g5babaaaaaaaabaababa g5babaaaaaaaabaababb
theorem g5babaaaaaaaabaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaaba := cutX (region := r5babaaaaaaaabaaba) g5babaaaaaaaabaabaa g5babaaaaaaaabaabab
noncomputable def r5babaaaaaaaabaabb : Panel := {r5babaaaaaaaabaab with yl := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6ae0042491c6d2.valid
theorem cents5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.pass 5 44 (select hg5babaaaaaaaabaabb hw) (select vg5babaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabb hg5babaaaaaaaabaabb vg5babaaaaaaaabaabb cents5babaaaaaaaabaabb
theorem g5babaaaaaaaabaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaab := cutY (region := r5babaaaaaaaabaab) g5babaaaaaaaabaaba g5babaaaaaaaabaabb
theorem g5babaaaaaaaabaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with yl := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.valid (1/2048) (5/8192) r5babaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f9d206dd4456e5.valid
theorem cents5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.pass 5 44 (select hg5babaaaaaaaabab hw) (select vg5babaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabab hg5babaaaaaaaabab vg5babaaaaaaaabab cents5babaaaaaaaabab
theorem g5babaaaaaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaaba := cutY (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.valid (1/2048) (5/8192) r5babaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e55949b4b14892.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.pass 5 44 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.valid (1/2048) (5/8192) r5babaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb6cb6ce74b2d10.valid
theorem cents5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.pass 5 44 (select hg5babaaaaaaaba hw) (select vg5babaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaba hg5babaaaaaaaba vg5babaaaaaaaba cents5babaaaaaaaba
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbaa : Panel := {r5babaaaaaaabba with xr := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def r5babaaaaaaabbaaa : Panel := {r5babaaaaaaabbaa with yr := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def hg5babaaaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a9b34672308a8.valid
theorem cents5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.pass 5 44 (select hg5babaaaaaaabbaaa hw) (select vg5babaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaaa hg5babaaaaaaabbaaa vg5babaaaaaaabbaaa cents5babaaaaaaabbaaa
noncomputable def r5babaaaaaaabbaab : Panel := {r5babaaaaaaabbaa with yl := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def r5babaaaaaaabbaaba : Panel := {r5babaaaaaaabbaab with yr := r5babaaaaaaabbaab.yl.mid r5babaaaaaaabbaab.yr}
noncomputable def r5babaaaaaaabbaabaa : Panel := {r5babaaaaaaabbaaba with xr := r5babaaaaaaabbaaba.xl.mid r5babaaaaaaabbaaba.xr}
noncomputable def hg5babaaaaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec177c63c4039c1.valid
theorem cents5babaaaaaaabbaabaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.pass 5 44 (select hg5babaaaaaaabbaabaa hw) (select vg5babaaaaaaabbaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabaa hg5babaaaaaaabbaabaa vg5babaaaaaaabbaabaa cents5babaaaaaaabbaabaa
noncomputable def r5babaaaaaaabbaabab : Panel := {r5babaaaaaaabbaaba with xl := r5babaaaaaaabbaaba.xl.mid r5babaaaaaaabbaaba.xr}
noncomputable def hg5babaaaaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a9225ebc84e5f9.valid
theorem cents5babaaaaaaabbaabab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.pass 5 44 (select hg5babaaaaaaabbaabab hw) (select vg5babaaaaaaabbaabab vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabab hg5babaaaaaaabbaabab vg5babaaaaaaabbaabab cents5babaaaaaaabbaabab
theorem g5babaaaaaaabbaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbaaba := cutX (region := r5babaaaaaaabbaaba) g5babaaaaaaabbaabaa g5babaaaaaaabbaabab
noncomputable def r5babaaaaaaabbaabb : Panel := {r5babaaaaaaabbaab with yl := r5babaaaaaaabbaab.yl.mid r5babaaaaaaabbaab.yr}
noncomputable def hg5babaaaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabb : SqPack.T5.Geo12.S73907ef248453844.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73907ef248453844.valid
theorem cents5babaaaaaaabbaabb : SqPack.T5.Geo12.S73907ef248453844.fees.pass 5 44 (select hg5babaaaaaaabbaabb hw) (select vg5babaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabb hg5babaaaaaaabbaabb vg5babaaaaaaabbaabb cents5babaaaaaaabbaabb
theorem g5babaaaaaaabbaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbaab := cutY (region := r5babaaaaaaabbaab) g5babaaaaaaabbaaba g5babaaaaaaabbaabb
theorem g5babaaaaaaabbaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbaa := cutY (region := r5babaaaaaaabbaa) g5babaaaaaaabbaaa g5babaaaaaaabbaab
noncomputable def r5babaaaaaaabbab : Panel := {r5babaaaaaaabba with xl := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def hg5babaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.valid (1/2048) (5/8192) r5babaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeff41b74ab69e7e.valid
theorem cents5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.pass 5 44 (select hg5babaaaaaaabbab hw) (select vg5babaaaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbab hg5babaaaaaaabbab vg5babaaaaaaabbab cents5babaaaaaaabbab
theorem g5babaaaaaaabba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabba := cutX (region := r5babaaaaaaabba) g5babaaaaaaabbaa g5babaaaaaaabbab
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbb : SqPack.T5.Geo12.S22f15d0cf392b9c6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f15d0cf392b9c6.valid
theorem cents5babaaaaaaabbb : SqPack.T5.Geo12.S22f15d0cf392b9c6.fees.pass 5 44 (select hg5babaaaaaaabbb hw) (select vg5babaaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbb hg5babaaaaaaabbb vg5babaaaaaaabbb cents5babaaaaaaabbb
theorem g5babaaaaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def r5babaaaaaabaaaaaa : Panel := {r5babaaaaaabaaaaa with xr := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def r5babaaaaaabaaaaaaa : Panel := {r5babaaaaaabaaaaaa with yr := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def hg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaaa : SqPack.T5.Geo12.Sabee8b92987ad43e.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabee8b92987ad43e.valid
theorem cents5babaaaaaabaaaaaaa : SqPack.T5.Geo12.Sabee8b92987ad43e.fees.pass 5 44 (select hg5babaaaaaabaaaaaaa hw) (select vg5babaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaaa hg5babaaaaaabaaaaaaa vg5babaaaaaabaaaaaaa cents5babaaaaaabaaaaaaa
noncomputable def r5babaaaaaabaaaaaab : Panel := {r5babaaaaaabaaaaaa with yl := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def r5babaaaaaabaaaaaaba : Panel := {r5babaaaaaabaaaaaab with yr := r5babaaaaaabaaaaaab.yl.mid r5babaaaaaabaaaaaab.yr}
noncomputable def hg5babaaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaaba : SqPack.T5.Geo12.S6f318783acdbfba5.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f318783acdbfba5.valid
theorem cents5babaaaaaabaaaaaaba : SqPack.T5.Geo12.S6f318783acdbfba5.fees.pass 5 44 (select hg5babaaaaaabaaaaaaba hw) (select vg5babaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaaba hg5babaaaaaabaaaaaaba vg5babaaaaaabaaaaaaba cents5babaaaaaabaaaaaaba
noncomputable def r5babaaaaaabaaaaaabb : Panel := {r5babaaaaaabaaaaaab with yl := r5babaaaaaabaaaaaab.yl.mid r5babaaaaaabaaaaaab.yr}
noncomputable def r5babaaaaaabaaaaaabba : Panel := {r5babaaaaaabaaaaaabb with yr := r5babaaaaaabaaaaaabb.yl.mid r5babaaaaaabaaaaaabb.yr}
noncomputable def hg5babaaaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabba : SqPack.T5.Geo12.Sfc4824bfa597edab.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4824bfa597edab.valid
theorem cents5babaaaaaabaaaaaabba : SqPack.T5.Geo12.Sfc4824bfa597edab.fees.pass 5 44 (select hg5babaaaaaabaaaaaabba hw) (select vg5babaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabba hg5babaaaaaabaaaaaabba vg5babaaaaaabaaaaaabba cents5babaaaaaabaaaaaabba
noncomputable def r5babaaaaaabaaaaaabbb : Panel := {r5babaaaaaabaaaaaabb with yl := r5babaaaaaabaaaaaabb.yl.mid r5babaaaaaabaaaaaabb.yr}
noncomputable def hg5babaaaaaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5babaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabbb : SqPack.T5.Geo12.Se3c6d7fecf539667.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c6d7fecf539667.valid
theorem cents5babaaaaaabaaaaaabbb : SqPack.T5.Geo12.Se3c6d7fecf539667.fees.pass 5 44 (select hg5babaaaaaabaaaaaabbb hw) (select vg5babaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabbb hg5babaaaaaabaaaaaabbb vg5babaaaaaabaaaaaabbb cents5babaaaaaabaaaaaabbb
theorem g5babaaaaaabaaaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaaabb := cutY (region := r5babaaaaaabaaaaaabb) g5babaaaaaabaaaaaabba g5babaaaaaabaaaaaabbb
theorem g5babaaaaaabaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaaab := cutY (region := r5babaaaaaabaaaaaab) g5babaaaaaabaaaaaaba g5babaaaaaabaaaaaabb
theorem g5babaaaaaabaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaaa := cutY (region := r5babaaaaaabaaaaaa) g5babaaaaaabaaaaaaa g5babaaaaaabaaaaaab
noncomputable def r5babaaaaaabaaaaab : Panel := {r5babaaaaaabaaaaa with xl := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def hg5babaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaab : SqPack.T5.Geo12.S5a1770d094d09f89.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1770d094d09f89.valid
theorem cents5babaaaaaabaaaaab : SqPack.T5.Geo12.S5a1770d094d09f89.fees.pass 5 44 (select hg5babaaaaaabaaaaab hw) (select vg5babaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaab hg5babaaaaaabaaaaab vg5babaaaaaabaaaaab cents5babaaaaaabaaaaab
theorem g5babaaaaaabaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaaa := cutX (region := r5babaaaaaabaaaaa) g5babaaaaaabaaaaaa g5babaaaaaabaaaaab
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Geo12.S5a3767b0cea6c2b6.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3767b0cea6c2b6.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Geo12.S5a3767b0cea6c2b6.fees.pass 5 44 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Geo12.Sa1fb1c59ffd227d1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fb1c59ffd227d1.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Geo12.Sa1fb1c59ffd227d1.fees.pass 5 44 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def r5babaaaaaabaaabba : Panel := {r5babaaaaaabaaabb with xr := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def hg5babaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabba : SqPack.T5.Geo12.S853bccc8b59119bb.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853bccc8b59119bb.valid
theorem cents5babaaaaaabaaabba : SqPack.T5.Geo12.S853bccc8b59119bb.fees.pass 5 44 (select hg5babaaaaaabaaabba hw) (select vg5babaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabaaabba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabba hg5babaaaaaabaaabba vg5babaaaaaabaaabba cents5babaaaaaabaaabba
noncomputable def r5babaaaaaabaaabbb : Panel := {r5babaaaaaabaaabb with xl := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def r5babaaaaaabaaabbba : Panel := {r5babaaaaaabaaabbb with yr := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def r5babaaaaaabaaabbbaa : Panel := {r5babaaaaaabaaabbba with yr := r5babaaaaaabaaabbba.yl.mid r5babaaaaaabaaabbba.yr}
noncomputable def hg5babaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb721dd56e1517bd1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb721dd56e1517bd1.valid
theorem cents5babaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb721dd56e1517bd1.fees.pass 5 44 (select hg5babaaaaaabaaabbbaa hw) (select vg5babaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaa hg5babaaaaaabaaabbbaa vg5babaaaaaabaaabbbaa cents5babaaaaaabaaabbbaa
noncomputable def r5babaaaaaabaaabbbab : Panel := {r5babaaaaaabaaabbba with yl := r5babaaaaaabaaabbba.yl.mid r5babaaaaaabaaabbba.yr}
noncomputable def hg5babaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbab : SqPack.T5.Geo12.S26cb7da085276aa1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cb7da085276aa1.valid
theorem cents5babaaaaaabaaabbbab : SqPack.T5.Geo12.S26cb7da085276aa1.fees.pass 5 44 (select hg5babaaaaaabaaabbbab hw) (select vg5babaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbab hg5babaaaaaabaaabbbab vg5babaaaaaabaaabbbab cents5babaaaaaabaaabbbab
theorem g5babaaaaaabaaabbba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaabbba := cutY (region := r5babaaaaaabaaabbba) g5babaaaaaabaaabbbaa g5babaaaaaabaaabbbab
noncomputable def r5babaaaaaabaaabbbb : Panel := {r5babaaaaaabaaabbb with yl := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def hg5babaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbb : SqPack.T5.Geo12.S37f4051ba49ec3e9.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f4051ba49ec3e9.valid
theorem cents5babaaaaaabaaabbbb : SqPack.T5.Geo12.S37f4051ba49ec3e9.fees.pass 5 44 (select hg5babaaaaaabaaabbbb hw) (select vg5babaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbb hg5babaaaaaabaaabbbb vg5babaaaaaabaaabbbb cents5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaabbb := cutY (region := r5babaaaaaabaaabbb) g5babaaaaaabaaabbba g5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaabb := cutX (region := r5babaaaaaabaaabb) g5babaaaaaabaaabba g5babaaaaaabaaabbb
theorem g5babaaaaaabaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Geo12.S389d5eb1aaa2b932.fees.valid (1/2048) (5/8192) r5babaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389d5eb1aaa2b932.valid
theorem cents5babaaaaaabaab : SqPack.T5.Geo12.S389d5eb1aaa2b932.fees.pass 5 44 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with yr := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def hg5babaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaa : SqPack.T5.Geo12.S4c5389d893eb2be1.fees.valid (1/2048) (5/8192) r5babaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5389d893eb2be1.valid
theorem cents5babaaaaaababaa : SqPack.T5.Geo12.S4c5389d893eb2be1.fees.pass 5 44 (select hg5babaaaaaababaa hw) (select vg5babaaaaaababaa vw) = true := by decide +kernel
theorem g5babaaaaaababaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaa hg5babaaaaaababaa vg5babaaaaaababaa cents5babaaaaaababaa
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with yl := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def r5babaaaaaabababa : Panel := {r5babaaaaaababab with yr := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def r5babaaaaaabababaa : Panel := {r5babaaaaaabababa with yr := r5babaaaaaabababa.yl.mid r5babaaaaaabababa.yr}
noncomputable def hg5babaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababaa : SqPack.T5.Geo12.Sc34147c443ece588.fees.valid (1/2048) (5/8192) r5babaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34147c443ece588.valid
theorem cents5babaaaaaabababaa : SqPack.T5.Geo12.Sc34147c443ece588.fees.pass 5 44 (select hg5babaaaaaabababaa hw) (select vg5babaaaaaabababaa vw) = true := by decide +kernel
theorem g5babaaaaaabababaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababaa hg5babaaaaaabababaa vg5babaaaaaabababaa cents5babaaaaaabababaa
noncomputable def r5babaaaaaabababab : Panel := {r5babaaaaaabababa with yl := r5babaaaaaabababa.yl.mid r5babaaaaaabababa.yr}
noncomputable def r5babaaaaaababababa : Panel := {r5babaaaaaabababab with xr := r5babaaaaaabababab.xl.mid r5babaaaaaabababab.xr}
noncomputable def r5babaaaaaababababaa : Panel := {r5babaaaaaababababa with yr := r5babaaaaaababababa.yl.mid r5babaaaaaababababa.yr}
noncomputable def r5babaaaaaababababaaa : Panel := {r5babaaaaaababababaa with yr := r5babaaaaaababababaa.yl.mid r5babaaaaaababababaa.yr}
noncomputable def hg5babaaaaaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babaaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababaaa : SqPack.T5.Geo12.Se323246968d23821.fees.valid (1/2048) (5/8192) r5babaaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se323246968d23821.valid
theorem cents5babaaaaaababababaaa : SqPack.T5.Geo12.Se323246968d23821.fees.pass 5 44 (select hg5babaaaaaababababaaa hw) (select vg5babaaaaaababababaaa vw) = true := by decide +kernel
theorem g5babaaaaaababababaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababaaa hg5babaaaaaababababaaa vg5babaaaaaababababaaa cents5babaaaaaababababaaa
noncomputable def r5babaaaaaababababaab : Panel := {r5babaaaaaababababaa with yl := r5babaaaaaababababaa.yl.mid r5babaaaaaababababaa.yr}
noncomputable def hg5babaaaaaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,6]]
noncomputable def vg5babaaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababaab : SqPack.T5.Geo12.Saa9b3c3e7a12adee.fees.valid (1/2048) (5/8192) r5babaaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9b3c3e7a12adee.valid
theorem cents5babaaaaaababababaab : SqPack.T5.Geo12.Saa9b3c3e7a12adee.fees.pass 5 44 (select hg5babaaaaaababababaab hw) (select vg5babaaaaaababababaab vw) = true := by decide +kernel
theorem g5babaaaaaababababaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababaab hg5babaaaaaababababaab vg5babaaaaaababababaab cents5babaaaaaababababaab
theorem g5babaaaaaababababaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaababababaa := cutY (region := r5babaaaaaababababaa) g5babaaaaaababababaaa g5babaaaaaababababaab
noncomputable def r5babaaaaaababababab : Panel := {r5babaaaaaababababa with yl := r5babaaaaaababababa.yl.mid r5babaaaaaababababa.yr}
noncomputable def hg5babaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababab : SqPack.T5.Geo12.Sd52cccf687d11ea2.fees.valid (1/2048) (5/8192) r5babaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52cccf687d11ea2.valid
theorem cents5babaaaaaababababab : SqPack.T5.Geo12.Sd52cccf687d11ea2.fees.pass 5 44 (select hg5babaaaaaababababab hw) (select vg5babaaaaaababababab vw) = true := by decide +kernel
theorem g5babaaaaaababababab : At table 5 44 (1/2048) (5/8192) r5babaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababab hg5babaaaaaababababab vg5babaaaaaababababab cents5babaaaaaababababab
theorem g5babaaaaaababababa : At table 5 44 (1/2048) (5/8192) r5babaaaaaababababa := cutY (region := r5babaaaaaababababa) g5babaaaaaababababaa g5babaaaaaababababab
noncomputable def r5babaaaaaababababb : Panel := {r5babaaaaaabababab with xl := r5babaaaaaabababab.xl.mid r5babaaaaaabababab.xr}
noncomputable def hg5babaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababb : SqPack.T5.Geo12.Sdd03f5c29818ad66.fees.valid (1/2048) (5/8192) r5babaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd03f5c29818ad66.valid
theorem cents5babaaaaaababababb : SqPack.T5.Geo12.Sdd03f5c29818ad66.fees.pass 5 44 (select hg5babaaaaaababababb hw) (select vg5babaaaaaababababb vw) = true := by decide +kernel
theorem g5babaaaaaababababb : At table 5 44 (1/2048) (5/8192) r5babaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababb hg5babaaaaaababababb vg5babaaaaaababababb cents5babaaaaaababababb
theorem g5babaaaaaabababab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabababab := cutX (region := r5babaaaaaabababab) g5babaaaaaababababa g5babaaaaaababababb
theorem g5babaaaaaabababa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabababa := cutY (region := r5babaaaaaabababa) g5babaaaaaabababaa g5babaaaaaabababab
noncomputable def r5babaaaaaabababb : Panel := {r5babaaaaaababab with yl := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def hg5babaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababb : SqPack.T5.Geo12.Sb1217601d3b7bf24.fees.valid (1/2048) (5/8192) r5babaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1217601d3b7bf24.valid
theorem cents5babaaaaaabababb : SqPack.T5.Geo12.Sb1217601d3b7bf24.fees.pass 5 44 (select hg5babaaaaaabababb hw) (select vg5babaaaaaabababb vw) = true := by decide +kernel
theorem g5babaaaaaabababb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababb hg5babaaaaaabababb vg5babaaaaaabababb cents5babaaaaaabababb
theorem g5babaaaaaababab : At table 5 44 (1/2048) (5/8192) r5babaaaaaababab := cutY (region := r5babaaaaaababab) g5babaaaaaabababa g5babaaaaaabababb
theorem g5babaaaaaababa : At table 5 44 (1/2048) (5/8192) r5babaaaaaababa := cutY (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Geo12.S2f463a4f71ca337c.fees.valid (1/2048) (5/8192) r5babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f463a4f71ca337c.valid
theorem cents5babaaaaaababb : SqPack.T5.Geo12.S2f463a4f71ca337c.fees.pass 5 44 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 5 44 (1/2048) (5/8192) r5babaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with yr := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def hg5babaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabba : SqPack.T5.Geo12.S833818533480209b.fees.valid (1/2048) (5/8192) r5babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833818533480209b.valid
theorem cents5babaaaaaabba : SqPack.T5.Geo12.S833818533480209b.fees.pass 5 44 (select hg5babaaaaaabba hw) (select vg5babaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabba hg5babaaaaaabba vg5babaaaaaabba cents5babaaaaaabba
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with yl := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def r5babaaaaaabbba : Panel := {r5babaaaaaabbb with yr := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def hg5babaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbba : SqPack.T5.Geo12.Sf9d330b8d390a6d3.fees.valid (1/2048) (5/8192) r5babaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d330b8d390a6d3.valid
theorem cents5babaaaaaabbba : SqPack.T5.Geo12.Sf9d330b8d390a6d3.fees.pass 5 44 (select hg5babaaaaaabbba hw) (select vg5babaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaabbba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbba hg5babaaaaaabbba vg5babaaaaaabbba cents5babaaaaaabbba
noncomputable def r5babaaaaaabbbb : Panel := {r5babaaaaaabbb with yl := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def r5babaaaaaabbbba : Panel := {r5babaaaaaabbbb with yr := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def r5babaaaaaabbbbaa : Panel := {r5babaaaaaabbbba with xr := r5babaaaaaabbbba.xl.mid r5babaaaaaabbbba.xr}
noncomputable def r5babaaaaaabbbbaaa : Panel := {r5babaaaaaabbbbaa with yr := r5babaaaaaabbbbaa.yl.mid r5babaaaaaabbbbaa.yr}
noncomputable def hg5babaaaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaaa : SqPack.T5.Geo12.S5207bcbcd95bcc80.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5207bcbcd95bcc80.valid
theorem cents5babaaaaaabbbbaaa : SqPack.T5.Geo12.S5207bcbcd95bcc80.fees.pass 5 44 (select hg5babaaaaaabbbbaaa hw) (select vg5babaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaaa hg5babaaaaaabbbbaaa vg5babaaaaaabbbbaaa cents5babaaaaaabbbbaaa
noncomputable def r5babaaaaaabbbbaab : Panel := {r5babaaaaaabbbbaa with yl := r5babaaaaaabbbbaa.yl.mid r5babaaaaaabbbbaa.yr}
noncomputable def r5babaaaaaabbbbaaba : Panel := {r5babaaaaaabbbbaab with xr := r5babaaaaaabbbbaab.xl.mid r5babaaaaaabbbbaab.xr}
noncomputable def hg5babaaaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaaba : SqPack.T5.Geo12.S57afa62766145519.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57afa62766145519.valid
theorem cents5babaaaaaabbbbaaba : SqPack.T5.Geo12.S57afa62766145519.fees.pass 5 44 (select hg5babaaaaaabbbbaaba hw) (select vg5babaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaaba hg5babaaaaaabbbbaaba vg5babaaaaaabbbbaaba cents5babaaaaaabbbbaaba
noncomputable def r5babaaaaaabbbbaabb : Panel := {r5babaaaaaabbbbaab with xl := r5babaaaaaabbbbaab.xl.mid r5babaaaaaabbbbaab.xr}
noncomputable def hg5babaaaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaabb : SqPack.T5.Geo12.S9b68057d7e6ac6ef.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b68057d7e6ac6ef.valid
theorem cents5babaaaaaabbbbaabb : SqPack.T5.Geo12.S9b68057d7e6ac6ef.fees.pass 5 44 (select hg5babaaaaaabbbbaabb hw) (select vg5babaaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaabb hg5babaaaaaabbbbaabb vg5babaaaaaabbbbaabb cents5babaaaaaabbbbaabb
theorem g5babaaaaaabbbbaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbaab := cutX (region := r5babaaaaaabbbbaab) g5babaaaaaabbbbaaba g5babaaaaaabbbbaabb
theorem g5babaaaaaabbbbaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbaa := cutY (region := r5babaaaaaabbbbaa) g5babaaaaaabbbbaaa g5babaaaaaabbbbaab
noncomputable def r5babaaaaaabbbbab : Panel := {r5babaaaaaabbbba with xl := r5babaaaaaabbbba.xl.mid r5babaaaaaabbbba.xr}
noncomputable def hg5babaaaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbab : SqPack.T5.Geo12.S5eb1e1d724c510a0.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb1e1d724c510a0.valid
theorem cents5babaaaaaabbbbab : SqPack.T5.Geo12.S5eb1e1d724c510a0.fees.pass 5 44 (select hg5babaaaaaabbbbab hw) (select vg5babaaaaaabbbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbab : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbab hg5babaaaaaabbbbab vg5babaaaaaabbbbab cents5babaaaaaabbbbab
theorem g5babaaaaaabbbba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbba := cutX (region := r5babaaaaaabbbba) g5babaaaaaabbbbaa g5babaaaaaabbbbab
noncomputable def r5babaaaaaabbbbb : Panel := {r5babaaaaaabbbb with yl := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def r5babaaaaaabbbbba : Panel := {r5babaaaaaabbbbb with xr := r5babaaaaaabbbbb.xl.mid r5babaaaaaabbbbb.xr}
noncomputable def hg5babaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbba : SqPack.T5.Geo12.S18803cd7152f2894.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18803cd7152f2894.valid
theorem cents5babaaaaaabbbbba : SqPack.T5.Geo12.S18803cd7152f2894.fees.pass 5 44 (select hg5babaaaaaabbbbba hw) (select vg5babaaaaaabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbba hg5babaaaaaabbbbba vg5babaaaaaabbbbba cents5babaaaaaabbbbba
noncomputable def r5babaaaaaabbbbbb : Panel := {r5babaaaaaabbbbb with xl := r5babaaaaaabbbbb.xl.mid r5babaaaaaabbbbb.xr}
noncomputable def r5babaaaaaabbbbbba : Panel := {r5babaaaaaabbbbbb with yr := r5babaaaaaabbbbbb.yl.mid r5babaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbba : SqPack.T5.Geo12.Scbc7dc11d86b9488.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc7dc11d86b9488.valid
theorem cents5babaaaaaabbbbbba : SqPack.T5.Geo12.Scbc7dc11d86b9488.fees.pass 5 44 (select hg5babaaaaaabbbbbba hw) (select vg5babaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbba : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbba hg5babaaaaaabbbbbba vg5babaaaaaabbbbbba cents5babaaaaaabbbbbba
noncomputable def r5babaaaaaabbbbbbb : Panel := {r5babaaaaaabbbbbb with yl := r5babaaaaaabbbbbb.yl.mid r5babaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbb : SqPack.T5.Geo12.Sccb13a983bbeffdd.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb13a983bbeffdd.valid
theorem cents5babaaaaaabbbbbbb : SqPack.T5.Geo12.Sccb13a983bbeffdd.fees.pass 5 44 (select hg5babaaaaaabbbbbbb hw) (select vg5babaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbb hg5babaaaaaabbbbbbb vg5babaaaaaabbbbbbb cents5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbbb := cutY (region := r5babaaaaaabbbbbb) g5babaaaaaabbbbbba g5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbbb := cutX (region := r5babaaaaaabbbbb) g5babaaaaaabbbbba g5babaaaaaabbbbbb
theorem g5babaaaaaabbbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbbb := cutY (region := r5babaaaaaabbbb) g5babaaaaaabbbba g5babaaaaaabbbbb
theorem g5babaaaaaabbb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabbb := cutY (region := r5babaaaaaabbb) g5babaaaaaabbba g5babaaaaaabbbb
theorem g5babaaaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaaabb := cutY (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.valid (1/2048) (5/8192) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.pass 5 44 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbaa : Panel := {r5babaaaaabba with yr := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def hg5babaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.valid (1/2048) (5/8192) r5babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb77a0aca9327ec.valid
theorem cents5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.pass 5 44 (select hg5babaaaaabbaa hw) (select vg5babaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaabbaa : At table 5 44 (1/2048) (5/8192) r5babaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaa hg5babaaaaabbaa vg5babaaaaabbaa cents5babaaaaabbaa
noncomputable def r5babaaaaabbab : Panel := {r5babaaaaabba with yl := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def hg5babaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbab : SqPack.T5.Geo12.S817691f2b300ebd9.fees.valid (1/2048) (5/8192) r5babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817691f2b300ebd9.valid
theorem cents5babaaaaabbab : SqPack.T5.Geo12.S817691f2b300ebd9.fees.pass 5 44 (select hg5babaaaaabbab hw) (select vg5babaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaaabbab : At table 5 44 (1/2048) (5/8192) r5babaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbab hg5babaaaaabbab vg5babaaaaabbab cents5babaaaaabbab
theorem g5babaaaaabba : At table 5 44 (1/2048) (5/8192) r5babaaaaabba := cutY (region := r5babaaaaabba) g5babaaaaabbaa g5babaaaaabbab
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.valid (1/2048) (5/8192) r5babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf838b017c682940c.valid
theorem cents5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.pass 5 44 (select hg5babaaaaabbb hw) (select vg5babaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbb : At table 5 44 (1/2048) (5/8192) r5babaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbb hg5babaaaaabbb vg5babaaaaabbb cents5babaaaaabbb
theorem g5babaaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 44 (1/2048) (5/8192) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
#print axioms g5babaaaaa
end SqPack.T5.Cell20.Alt5N44B0
