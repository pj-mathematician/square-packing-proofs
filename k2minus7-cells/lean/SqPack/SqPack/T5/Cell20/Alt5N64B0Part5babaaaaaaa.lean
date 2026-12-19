import SqPack.T5.Geo12.P05524
import SqPack.T5.Geo12.P05525
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P06035
import SqPack.T5.Geo12.P06318
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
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
noncomputable def hg5babaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24f031f1970bd4b0.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f031f1970bd4b0.valid
theorem cents5babaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24f031f1970bd4b0.fees.pass 5 64 (select hg5babaaaaaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaa hg5babaaaaaaaaaaaaaaaaa vg5babaaaaaaaaaaaaaaaaa cents5babaaaaaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5babaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7d1adc25cc7a0d30.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1adc25cc7a0d30.valid
theorem cents5babaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7d1adc25cc7a0d30.fees.pass 5 64 (select hg5babaaaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sea6b157f2c5e30a5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6b157f2c5e30a5.valid
theorem cents5babaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sea6b157f2c5e30a5.fees.pass 5 64 (select hg5babaaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bee1ff13ff1c7.valid
theorem cents5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.pass 5 64 (select hg5babaaaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabaa hg5babaaaaaaaaaaaaaabaa vg5babaaaaaaaaaaaaaabaa cents5babaaaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925c52d3d321bb73.valid
theorem cents5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.pass 5 64 (select hg5babaaaaaaaaaaaaaabab hw) (select vg5babaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabab hg5babaaaaaaaaaaaaaabab vg5babaaaaaaaaaaaaaabab cents5babaaaaaaaaaaaaaabab
theorem g5babaaaaaaaaaaaaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaf20b5d613afdf.valid
theorem cents5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.pass 5 64 (select hg5babaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12d3856aaa78dc.valid
theorem cents5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.pass 5 64 (select hg5babaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaab hg5babaaaaaaaaaaaaab vg5babaaaaaaaaaaaaab cents5babaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaa g5babaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b2acd9ac0dc6cd.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b2acd9ac0dc6cd.valid
theorem cents5babaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b2acd9ac0dc6cd.fees.pass 5 64 (select hg5babaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaa hg5babaaaaaaaaaaaabaa vg5babaaaaaaaaaaaabaa cents5babaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaababa : Panel := {r5babaaaaaaaaaaaabab with xr := r5babaaaaaaaaaaaabab.xl.mid r5babaaaaaaaaaaaabab.xr}
noncomputable def hg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,6]]
noncomputable def vg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababa : SqPack.T5.Geo12.S5673409a586b8b4e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5673409a586b8b4e.valid
theorem cents5babaaaaaaaaaaaababa : SqPack.T5.Geo12.S5673409a586b8b4e.fees.pass 5 64 (select hg5babaaaaaaaaaaaababa hw) (select vg5babaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababa hg5babaaaaaaaaaaaababa vg5babaaaaaaaaaaaababa cents5babaaaaaaaaaaaababa
noncomputable def r5babaaaaaaaaaaaababb : Panel := {r5babaaaaaaaaaaaabab with xl := r5babaaaaaaaaaaaabab.xl.mid r5babaaaaaaaaaaaabab.xr}
noncomputable def hg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababb : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4c80b6c057590a.valid
theorem cents5babaaaaaaaaaaaababb : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.pass 5 64 (select hg5babaaaaaaaaaaaababb hw) (select vg5babaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababb hg5babaaaaaaaaaaaababb vg5babaaaaaaaaaaaababb cents5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaabab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaabab := cutX (region := r5babaaaaaaaaaaaabab) g5babaaaaaaaaaaaababa g5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaba) g5babaaaaaaaaaaaabaa g5babaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabb : SqPack.T5.Geo12.S455b6ac2b950f029.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455b6ac2b950f029.valid
theorem cents5babaaaaaaaaaaaabb : SqPack.T5.Geo12.S455b6ac2b950f029.fees.pass 5 64 (select hg5babaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabb hg5babaaaaaaaaaaaabb vg5babaaaaaaaaaaaabb cents5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaab) g5babaaaaaaaaaaaaba g5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.Sfd34a0500c77440d.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd34a0500c77440d.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.Sfd34a0500c77440d.fees.pass 5 64 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with yl := r5babaaaaaaaaaa.yl.mid r5babaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaab : SqPack.T5.Geo12.Sbd96f490cb112b07.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd96f490cb112b07.valid
theorem cents5babaaaaaaaaaab : SqPack.T5.Geo12.Sbd96f490cb112b07.fees.pass 5 64 (select hg5babaaaaaaaaaab hw) (select vg5babaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaab hg5babaaaaaaaaaab vg5babaaaaaaaaaab cents5babaaaaaaaaaab
theorem g5babaaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaaa := cutY (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7ed08792ab21e.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.pass 5 64 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with yr := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88630f09208c80ba.valid
theorem cents5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.pass 5 64 (select hg5babaaaaaaaabaaa hw) (select vg5babaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaa hg5babaaaaaaaabaaa vg5babaaaaaaaabaaa cents5babaaaaaaaabaaa
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaabaaba : Panel := {r5babaaaaaaaabaab with yr := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaabaabaa : Panel := {r5babaaaaaaaabaaba with xr := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaabaaa : Panel := {r5babaaaaaaaabaabaa with xr := r5babaaaaaaaabaabaa.xl.mid r5babaaaaaaaabaabaa.xr}
noncomputable def hg5babaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaa : SqPack.T5.Geo12.S40cebe03cc659616.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cebe03cc659616.valid
theorem cents5babaaaaaaaabaabaaa : SqPack.T5.Geo12.S40cebe03cc659616.fees.pass 5 64 (select hg5babaaaaaaaabaabaaa hw) (select vg5babaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaa hg5babaaaaaaaabaabaaa vg5babaaaaaaaabaabaaa cents5babaaaaaaaabaabaaa
noncomputable def r5babaaaaaaaabaabaab : Panel := {r5babaaaaaaaabaabaa with xl := r5babaaaaaaaabaabaa.xl.mid r5babaaaaaaaabaabaa.xr}
noncomputable def r5babaaaaaaaabaabaaba : Panel := {r5babaaaaaaaabaabaab with yr := r5babaaaaaaaabaabaab.yl.mid r5babaaaaaaaabaabaab.yr}
noncomputable def r5babaaaaaaaabaabaabaa : Panel := {r5babaaaaaaaabaabaaba with yr := r5babaaaaaaaabaabaaba.yl.mid r5babaaaaaaaabaabaaba.yr}
noncomputable def hg5babaaaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabaa : SqPack.T5.Geo12.S20269072d51bdc41.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20269072d51bdc41.valid
theorem cents5babaaaaaaaabaabaabaa : SqPack.T5.Geo12.S20269072d51bdc41.fees.pass 5 64 (select hg5babaaaaaaaabaabaabaa hw) (select vg5babaaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabaa hg5babaaaaaaaabaabaabaa vg5babaaaaaaaabaabaabaa cents5babaaaaaaaabaabaabaa
noncomputable def r5babaaaaaaaabaabaabab : Panel := {r5babaaaaaaaabaabaaba with yl := r5babaaaaaaaabaabaaba.yl.mid r5babaaaaaaaabaabaaba.yr}
noncomputable def hg5babaaaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5babaaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabab : SqPack.T5.Geo12.Sfa268a7e396ba3a3.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa268a7e396ba3a3.valid
theorem cents5babaaaaaaaabaabaabab : SqPack.T5.Geo12.Sfa268a7e396ba3a3.fees.pass 5 64 (select hg5babaaaaaaaabaabaabab hw) (select vg5babaaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabab hg5babaaaaaaaabaabaabab vg5babaaaaaaaabaabaabab cents5babaaaaaaaabaabaabab
theorem g5babaaaaaaaabaabaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabaaba := cutY (region := r5babaaaaaaaabaabaaba) g5babaaaaaaaabaabaabaa g5babaaaaaaaabaabaabab
noncomputable def r5babaaaaaaaabaabaabb : Panel := {r5babaaaaaaaabaabaab with yl := r5babaaaaaaaabaabaab.yl.mid r5babaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabb : SqPack.T5.Geo12.S341c957b2fab5fef.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341c957b2fab5fef.valid
theorem cents5babaaaaaaaabaabaabb : SqPack.T5.Geo12.S341c957b2fab5fef.fees.pass 5 64 (select hg5babaaaaaaaabaabaabb hw) (select vg5babaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabb hg5babaaaaaaaabaabaabb vg5babaaaaaaaabaabaabb cents5babaaaaaaaabaabaabb
theorem g5babaaaaaaaabaabaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabaab := cutY (region := r5babaaaaaaaabaabaab) g5babaaaaaaaabaabaaba g5babaaaaaaaabaabaabb
theorem g5babaaaaaaaabaabaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabaa := cutX (region := r5babaaaaaaaabaabaa) g5babaaaaaaaabaabaaa g5babaaaaaaaabaabaab
noncomputable def r5babaaaaaaaabaabab : Panel := {r5babaaaaaaaabaaba with xl := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaababa : Panel := {r5babaaaaaaaabaabab with yr := r5babaaaaaaaabaabab.yl.mid r5babaaaaaaaabaabab.yr}
noncomputable def hg5babaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5babaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababa : SqPack.T5.Geo12.Saad072a4a75312fe.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad072a4a75312fe.valid
theorem cents5babaaaaaaaabaababa : SqPack.T5.Geo12.Saad072a4a75312fe.fees.pass 5 64 (select hg5babaaaaaaaabaababa hw) (select vg5babaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababa hg5babaaaaaaaabaababa vg5babaaaaaaaabaababa cents5babaaaaaaaabaababa
noncomputable def r5babaaaaaaaabaababb : Panel := {r5babaaaaaaaabaabab with yl := r5babaaaaaaaabaabab.yl.mid r5babaaaaaaaabaabab.yr}
noncomputable def r5babaaaaaaaabaababba : Panel := {r5babaaaaaaaabaababb with xr := r5babaaaaaaaabaababb.xl.mid r5babaaaaaaaabaababb.xr}
noncomputable def hg5babaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,1],[1,1,6]]
noncomputable def vg5babaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababba : SqPack.T5.Geo12.S4a2c697dc11b0f17.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2c697dc11b0f17.valid
theorem cents5babaaaaaaaabaababba : SqPack.T5.Geo12.S4a2c697dc11b0f17.fees.pass 5 64 (select hg5babaaaaaaaabaababba hw) (select vg5babaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababba hg5babaaaaaaaabaababba vg5babaaaaaaaabaababba cents5babaaaaaaaabaababba
noncomputable def r5babaaaaaaaabaababbb : Panel := {r5babaaaaaaaabaababb with xl := r5babaaaaaaaabaababb.xl.mid r5babaaaaaaaabaababb.xr}
noncomputable def hg5babaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5babaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababbb : SqPack.T5.Geo12.S797f2bbd4b3413bd.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797f2bbd4b3413bd.valid
theorem cents5babaaaaaaaabaababbb : SqPack.T5.Geo12.S797f2bbd4b3413bd.fees.pass 5 64 (select hg5babaaaaaaaabaababbb hw) (select vg5babaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababbb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababbb hg5babaaaaaaaabaababbb vg5babaaaaaaaabaababbb cents5babaaaaaaaabaababbb
theorem g5babaaaaaaaabaababb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaababb := cutX (region := r5babaaaaaaaabaababb) g5babaaaaaaaabaababba g5babaaaaaaaabaababbb
theorem g5babaaaaaaaabaabab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabab := cutY (region := r5babaaaaaaaabaabab) g5babaaaaaaaabaababa g5babaaaaaaaabaababb
theorem g5babaaaaaaaabaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaaba := cutX (region := r5babaaaaaaaabaaba) g5babaaaaaaaabaabaa g5babaaaaaaaabaabab
noncomputable def r5babaaaaaaaabaabb : Panel := {r5babaaaaaaaabaab with yl := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6ae0042491c6d2.valid
theorem cents5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.pass 5 64 (select hg5babaaaaaaaabaabb hw) (select vg5babaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabb hg5babaaaaaaaabaabb vg5babaaaaaaaabaabb cents5babaaaaaaaabaabb
theorem g5babaaaaaaaabaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaab := cutY (region := r5babaaaaaaaabaab) g5babaaaaaaaabaaba g5babaaaaaaaabaabb
theorem g5babaaaaaaaabaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with yl := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.valid (1/2048) (5/8192) r5babaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f9d206dd4456e5.valid
theorem cents5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.pass 5 64 (select hg5babaaaaaaaabab hw) (select vg5babaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabab hg5babaaaaaaaabab vg5babaaaaaaaabab cents5babaaaaaaaabab
theorem g5babaaaaaaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaaba := cutY (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.valid (1/2048) (5/8192) r5babaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e55949b4b14892.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.pass 5 64 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.valid (1/2048) (5/8192) r5babaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb6cb6ce74b2d10.valid
theorem cents5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.pass 5 64 (select hg5babaaaaaaaba hw) (select vg5babaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaba hg5babaaaaaaaba vg5babaaaaaaaba cents5babaaaaaaaba
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbaa : Panel := {r5babaaaaaaabba with xr := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def r5babaaaaaaabbaaa : Panel := {r5babaaaaaaabbaa with yr := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def hg5babaaaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a9b34672308a8.valid
theorem cents5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.pass 5 64 (select hg5babaaaaaaabbaaa hw) (select vg5babaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaaa hg5babaaaaaaabbaaa vg5babaaaaaaabbaaa cents5babaaaaaaabbaaa
noncomputable def r5babaaaaaaabbaab : Panel := {r5babaaaaaaabbaa with yl := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def r5babaaaaaaabbaaba : Panel := {r5babaaaaaaabbaab with xr := r5babaaaaaaabbaab.xl.mid r5babaaaaaaabbaab.xr}
noncomputable def hg5babaaaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaaba : SqPack.T5.Geo12.S018f32d0f2b3afd8.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018f32d0f2b3afd8.valid
theorem cents5babaaaaaaabbaaba : SqPack.T5.Geo12.S018f32d0f2b3afd8.fees.pass 5 64 (select hg5babaaaaaaabbaaba hw) (select vg5babaaaaaaabbaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaaba hg5babaaaaaaabbaaba vg5babaaaaaaabbaaba cents5babaaaaaaabbaaba
noncomputable def r5babaaaaaaabbaabb : Panel := {r5babaaaaaaabbaab with xl := r5babaaaaaaabbaab.xl.mid r5babaaaaaaabbaab.xr}
noncomputable def r5babaaaaaaabbaabba : Panel := {r5babaaaaaaabbaabb with yr := r5babaaaaaaabbaabb.yl.mid r5babaaaaaaabbaabb.yr}
noncomputable def hg5babaaaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabba : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a9225ebc84e5f9.valid
theorem cents5babaaaaaaabbaabba : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.pass 5 64 (select hg5babaaaaaaabbaabba hw) (select vg5babaaaaaaabbaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabba hg5babaaaaaaabbaabba vg5babaaaaaaabbaabba cents5babaaaaaaabbaabba
noncomputable def r5babaaaaaaabbaabbb : Panel := {r5babaaaaaaabbaabb with yl := r5babaaaaaaabbaabb.yl.mid r5babaaaaaaabbaabb.yr}
noncomputable def hg5babaaaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabbb : SqPack.T5.Geo12.S8ad1f15022d72244.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad1f15022d72244.valid
theorem cents5babaaaaaaabbaabbb : SqPack.T5.Geo12.S8ad1f15022d72244.fees.pass 5 64 (select hg5babaaaaaaabbaabbb hw) (select vg5babaaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabbb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabbb hg5babaaaaaaabbaabbb vg5babaaaaaaabbaabbb cents5babaaaaaaabbaabbb
theorem g5babaaaaaaabbaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbaabb := cutY (region := r5babaaaaaaabbaabb) g5babaaaaaaabbaabba g5babaaaaaaabbaabbb
theorem g5babaaaaaaabbaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbaab := cutX (region := r5babaaaaaaabbaab) g5babaaaaaaabbaaba g5babaaaaaaabbaabb
theorem g5babaaaaaaabbaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbaa := cutY (region := r5babaaaaaaabbaa) g5babaaaaaaabbaaa g5babaaaaaaabbaab
noncomputable def r5babaaaaaaabbab : Panel := {r5babaaaaaaabba with xl := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def hg5babaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.valid (1/2048) (5/8192) r5babaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeff41b74ab69e7e.valid
theorem cents5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.pass 5 64 (select hg5babaaaaaaabbab hw) (select vg5babaaaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbab hg5babaaaaaaabbab vg5babaaaaaaabbab cents5babaaaaaaabbab
theorem g5babaaaaaaabba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabba := cutX (region := r5babaaaaaaabba) g5babaaaaaaabbaa g5babaaaaaaabbab
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with xr := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def hg5babaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbba : SqPack.T5.Geo12.S5f5b00b42f3e49c6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5b00b42f3e49c6.valid
theorem cents5babaaaaaaabbba : SqPack.T5.Geo12.S5f5b00b42f3e49c6.fees.pass 5 64 (select hg5babaaaaaaabbba hw) (select vg5babaaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbba hg5babaaaaaaabbba vg5babaaaaaaabbba cents5babaaaaaaabbba
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with xl := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbba : Panel := {r5babaaaaaaabbbb with xr := r5babaaaaaaabbbb.xl.mid r5babaaaaaaabbbb.xr}
noncomputable def hg5babaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbba : SqPack.T5.Geo12.S80fe25f2c65c81e6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fe25f2c65c81e6.valid
theorem cents5babaaaaaaabbbba : SqPack.T5.Geo12.S80fe25f2c65c81e6.fees.pass 5 64 (select hg5babaaaaaaabbbba hw) (select vg5babaaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbba hg5babaaaaaaabbbba vg5babaaaaaaabbbba cents5babaaaaaaabbbba
noncomputable def r5babaaaaaaabbbbb : Panel := {r5babaaaaaaabbbb with xl := r5babaaaaaaabbbb.xl.mid r5babaaaaaaabbbb.xr}
noncomputable def r5babaaaaaaabbbbba : Panel := {r5babaaaaaaabbbbb with yr := r5babaaaaaaabbbbb.yl.mid r5babaaaaaaabbbbb.yr}
noncomputable def r5babaaaaaaabbbbbaa : Panel := {r5babaaaaaaabbbbba with yr := r5babaaaaaaabbbbba.yl.mid r5babaaaaaaabbbbba.yr}
noncomputable def r5babaaaaaaabbbbbaaa : Panel := {r5babaaaaaaabbbbbaa with xr := r5babaaaaaaabbbbbaa.xl.mid r5babaaaaaaabbbbbaa.xr}
noncomputable def hg5babaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaaa : SqPack.T5.Geo12.S76277f3cbd04ecdd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76277f3cbd04ecdd.valid
theorem cents5babaaaaaaabbbbbaaa : SqPack.T5.Geo12.S76277f3cbd04ecdd.fees.pass 5 64 (select hg5babaaaaaaabbbbbaaa hw) (select vg5babaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaaa hg5babaaaaaaabbbbbaaa vg5babaaaaaaabbbbbaaa cents5babaaaaaaabbbbbaaa
noncomputable def r5babaaaaaaabbbbbaab : Panel := {r5babaaaaaaabbbbbaa with xl := r5babaaaaaaabbbbbaa.xl.mid r5babaaaaaaabbbbbaa.xr}
noncomputable def hg5babaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaab : SqPack.T5.Geo12.Sa23df227881ab37d.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23df227881ab37d.valid
theorem cents5babaaaaaaabbbbbaab : SqPack.T5.Geo12.Sa23df227881ab37d.fees.pass 5 64 (select hg5babaaaaaaabbbbbaab hw) (select vg5babaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaab hg5babaaaaaaabbbbbaab vg5babaaaaaaabbbbbaab cents5babaaaaaaabbbbbaab
theorem g5babaaaaaaabbbbbaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbbbaa := cutX (region := r5babaaaaaaabbbbbaa) g5babaaaaaaabbbbbaaa g5babaaaaaaabbbbbaab
noncomputable def r5babaaaaaaabbbbbab : Panel := {r5babaaaaaaabbbbba with yl := r5babaaaaaaabbbbba.yl.mid r5babaaaaaaabbbbba.yr}
noncomputable def hg5babaaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbab : SqPack.T5.Geo12.S42d37f743aa94434.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d37f743aa94434.valid
theorem cents5babaaaaaaabbbbbab : SqPack.T5.Geo12.S42d37f743aa94434.fees.pass 5 64 (select hg5babaaaaaaabbbbbab hw) (select vg5babaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbab hg5babaaaaaaabbbbbab vg5babaaaaaaabbbbbab cents5babaaaaaaabbbbbab
theorem g5babaaaaaaabbbbba : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbbba := cutY (region := r5babaaaaaaabbbbba) g5babaaaaaaabbbbbaa g5babaaaaaaabbbbbab
noncomputable def r5babaaaaaaabbbbbb : Panel := {r5babaaaaaaabbbbb with yl := r5babaaaaaaabbbbb.yl.mid r5babaaaaaaabbbbb.yr}
noncomputable def hg5babaaaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbb : SqPack.T5.Geo12.Scd4b716a1b063ea4.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4b716a1b063ea4.valid
theorem cents5babaaaaaaabbbbbb : SqPack.T5.Geo12.Scd4b716a1b063ea4.fees.pass 5 64 (select hg5babaaaaaaabbbbbb hw) (select vg5babaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbb hg5babaaaaaaabbbbbb vg5babaaaaaaabbbbbb cents5babaaaaaaabbbbbb
theorem g5babaaaaaaabbbbb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbbb := cutY (region := r5babaaaaaaabbbbb) g5babaaaaaaabbbbba g5babaaaaaaabbbbbb
theorem g5babaaaaaaabbbb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbbb := cutX (region := r5babaaaaaaabbbb) g5babaaaaaaabbbba g5babaaaaaaabbbbb
theorem g5babaaaaaaabbb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabbb := cutX (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
#print axioms g5babaaaaaaa
end SqPack.T5.Cell20.Alt5N64B0
