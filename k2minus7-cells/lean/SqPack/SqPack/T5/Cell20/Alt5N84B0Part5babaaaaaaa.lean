import SqPack.T5.Geo12.P05522
import SqPack.T5.Geo12.P05524
import SqPack.T5.Geo12.P05525
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05837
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
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with xr := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with yr := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24f031f1970bd4b0.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f031f1970bd4b0.valid
theorem cents5babaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S24f031f1970bd4b0.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaa hg5babaaaaaaaaaaaaaaaaa vg5babaaaaaaaaaaaaaaaaa cents5babaaaaaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaaaab with xr := r5babaaaaaaaaaaaaaaaab.xl.mid r5babaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5babaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5babaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6311bd60ecafd419.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6311bd60ecafd419.valid
theorem cents5babaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S6311bd60ecafd419.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaaaba hw) (select vg5babaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaba hg5babaaaaaaaaaaaaaaaaba vg5babaaaaaaaaaaaaaaaaba cents5babaaaaaaaaaaaaaaaaba
noncomputable def r5babaaaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaaaab with xl := r5babaaaaaaaaaaaaaaaab.xl.mid r5babaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5babaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S142797b6d33cdb60.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142797b6d33cdb60.valid
theorem cents5babaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S142797b6d33cdb60.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaab := cutX (region := r5babaaaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sea6b157f2c5e30a5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6b157f2c5e30a5.valid
theorem cents5babaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sea6b157f2c5e30a5.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bee1ff13ff1c7.valid
theorem cents5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabaa hg5babaaaaaaaaaaaaaabaa vg5babaaaaaaaaaaaaaabaa cents5babaaaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925c52d3d321bb73.valid
theorem cents5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaabab hw) (select vg5babaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabab hg5babaaaaaaaaaaaaaabab vg5babaaaaaaaaaaaaaabab cents5babaaaaaaaaaaaaaabab
theorem g5babaaaaaaaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaf20b5d613afdf.valid
theorem cents5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9ece24b22f9a473.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ece24b22f9a473.valid
theorem cents5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9ece24b22f9a473.fees.pass 5 84 (select hg5babaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaab hg5babaaaaaaaaaaaaab vg5babaaaaaaaaaaaaab cents5babaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaa g5babaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaab : SqPack.T5.Geo12.S71512f34f7e26304.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71512f34f7e26304.valid
theorem cents5babaaaaaaaaaaaab : SqPack.T5.Geo12.S71512f34f7e26304.fees.pass 5 84 (select hg5babaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaab hg5babaaaaaaaaaaaab vg5babaaaaaaaaaaaab cents5babaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.S8a43db055a35638f.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a43db055a35638f.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.S8a43db055a35638f.fees.pass 5 84 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaba : Panel := {r5babaaaaaaaaaab with yr := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaba with yr := r5babaaaaaaaaaaba.yl.mid r5babaaaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaabaa with yr := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12d3856aaa78dc.valid
theorem cents5babaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.pass 5 84 (select hg5babaaaaaaaaaabaaa hw) (select vg5babaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaa hg5babaaaaaaaaaabaaa vg5babaaaaaaaaaabaaa cents5babaaaaaaaaaabaaa
noncomputable def r5babaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaabaa with yl := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaaaabaaba : Panel := {r5babaaaaaaaaaabaab with yr := r5babaaaaaaaaaabaab.yl.mid r5babaaaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaaaabaabaa : Panel := {r5babaaaaaaaaaabaaba with xr := r5babaaaaaaaaaabaaba.xl.mid r5babaaaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaaaabaabaaa : Panel := {r5babaaaaaaaaaabaabaa with xr := r5babaaaaaaaaaabaabaa.xl.mid r5babaaaaaaaaaabaabaa.xr}
noncomputable def hg5babaaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5babaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf897984c3ececfd3.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf897984c3ececfd3.valid
theorem cents5babaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf897984c3ececfd3.fees.pass 5 84 (select hg5babaaaaaaaaaabaabaaa hw) (select vg5babaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaaa hg5babaaaaaaaaaabaabaaa vg5babaaaaaaaaaabaabaaa cents5babaaaaaaaaaabaabaaa
noncomputable def r5babaaaaaaaaaabaabaab : Panel := {r5babaaaaaaaaaabaabaa with xl := r5babaaaaaaaaaabaabaa.xl.mid r5babaaaaaaaaaabaabaa.xr}
noncomputable def r5babaaaaaaaaaabaabaaba : Panel := {r5babaaaaaaaaaabaabaab with yr := r5babaaaaaaaaaabaabaab.yl.mid r5babaaaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5499aeab16a142ac.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5499aeab16a142ac.valid
theorem cents5babaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5499aeab16a142ac.fees.pass 5 84 (select hg5babaaaaaaaaaabaabaaba hw) (select vg5babaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaaba hg5babaaaaaaaaaabaabaaba vg5babaaaaaaaaaabaabaaba cents5babaaaaaaaaaabaabaaba
noncomputable def r5babaaaaaaaaaabaabaabb : Panel := {r5babaaaaaaaaaabaabaab with yl := r5babaaaaaaaaaabaabaab.yl.mid r5babaaaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5babaaaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaabb : SqPack.T5.Geo12.Se933c14025b2ab45.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se933c14025b2ab45.valid
theorem cents5babaaaaaaaaaabaabaabb : SqPack.T5.Geo12.Se933c14025b2ab45.fees.pass 5 84 (select hg5babaaaaaaaaaabaabaabb hw) (select vg5babaaaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaabb hg5babaaaaaaaaaabaabaabb vg5babaaaaaaaaaabaabaabb cents5babaaaaaaaaaabaabaabb
theorem g5babaaaaaaaaaabaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaab := cutY (region := r5babaaaaaaaaaabaabaab) g5babaaaaaaaaaabaabaaba g5babaaaaaaaaaabaabaabb
theorem g5babaaaaaaaaaabaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaa := cutX (region := r5babaaaaaaaaaabaabaa) g5babaaaaaaaaaabaabaaa g5babaaaaaaaaaabaabaab
noncomputable def r5babaaaaaaaaaabaabab : Panel := {r5babaaaaaaaaaabaaba with xl := r5babaaaaaaaaaabaaba.xl.mid r5babaaaaaaaaaabaaba.xr}
noncomputable def hg5babaaaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabab : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4c80b6c057590a.valid
theorem cents5babaaaaaaaaaabaabab : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.pass 5 84 (select hg5babaaaaaaaaaabaabab hw) (select vg5babaaaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabab hg5babaaaaaaaaaabaabab vg5babaaaaaaaaaabaabab cents5babaaaaaaaaaabaabab
theorem g5babaaaaaaaaaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaaba := cutX (region := r5babaaaaaaaaaabaaba) g5babaaaaaaaaaabaabaa g5babaaaaaaaaaabaabab
noncomputable def r5babaaaaaaaaaabaabb : Panel := {r5babaaaaaaaaaabaab with yl := r5babaaaaaaaaaabaab.yl.mid r5babaaaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabb : SqPack.T5.Geo12.Sb933f76bf74212d7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb933f76bf74212d7.valid
theorem cents5babaaaaaaaaaabaabb : SqPack.T5.Geo12.Sb933f76bf74212d7.fees.pass 5 84 (select hg5babaaaaaaaaaabaabb hw) (select vg5babaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabb hg5babaaaaaaaaaabaabb vg5babaaaaaaaaaabaabb cents5babaaaaaaaaaabaabb
theorem g5babaaaaaaaaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaab := cutY (region := r5babaaaaaaaaaabaab) g5babaaaaaaaaaabaaba g5babaaaaaaaaaabaabb
theorem g5babaaaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaabaa) g5babaaaaaaaaaabaaa g5babaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaba with yl := r5babaaaaaaaaaaba.yl.mid r5babaaaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabab : SqPack.T5.Geo12.S48401e31033eefe4.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48401e31033eefe4.valid
theorem cents5babaaaaaaaaaabab : SqPack.T5.Geo12.S48401e31033eefe4.fees.pass 5 84 (select hg5babaaaaaaaaaabab hw) (select vg5babaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabab hg5babaaaaaaaaaabab vg5babaaaaaaaaaabab cents5babaaaaaaaaaabab
theorem g5babaaaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaba := cutY (region := r5babaaaaaaaaaaba) g5babaaaaaaaaaabaa g5babaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaabb : Panel := {r5babaaaaaaaaaab with yl := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabb : SqPack.T5.Geo12.Sb9eacedc5b1479b5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eacedc5b1479b5.valid
theorem cents5babaaaaaaaaaabb : SqPack.T5.Geo12.Sb9eacedc5b1479b5.fees.pass 5 84 (select hg5babaaaaaaaaaabb hw) (select vg5babaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabb hg5babaaaaaaaaaabb vg5babaaaaaaaaaabb cents5babaaaaaaaaaabb
theorem g5babaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaab := cutY (region := r5babaaaaaaaaaab) g5babaaaaaaaaaaba g5babaaaaaaaaaabb
theorem g5babaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7ed08792ab21e.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.pass 5 84 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with yr := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88630f09208c80ba.valid
theorem cents5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.pass 5 84 (select hg5babaaaaaaaabaaa hw) (select vg5babaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaa hg5babaaaaaaaabaaa vg5babaaaaaaaabaaa cents5babaaaaaaaabaaa
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaabaaba : Panel := {r5babaaaaaaaabaab with yr := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaabaabaa : Panel := {r5babaaaaaaaabaaba with xr := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaabaaa : Panel := {r5babaaaaaaaabaabaa with xr := r5babaaaaaaaabaabaa.xl.mid r5babaaaaaaaabaabaa.xr}
noncomputable def hg5babaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaa : SqPack.T5.Geo12.S40cebe03cc659616.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cebe03cc659616.valid
theorem cents5babaaaaaaaabaabaaa : SqPack.T5.Geo12.S40cebe03cc659616.fees.pass 5 84 (select hg5babaaaaaaaabaabaaa hw) (select vg5babaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaa hg5babaaaaaaaabaabaaa vg5babaaaaaaaabaabaaa cents5babaaaaaaaabaabaaa
noncomputable def r5babaaaaaaaabaabaab : Panel := {r5babaaaaaaaabaabaa with xl := r5babaaaaaaaabaabaa.xl.mid r5babaaaaaaaabaabaa.xr}
noncomputable def r5babaaaaaaaabaabaaba : Panel := {r5babaaaaaaaabaabaab with yr := r5babaaaaaaaabaabaab.yl.mid r5babaaaaaaaabaabaab.yr}
noncomputable def r5babaaaaaaaabaabaabaa : Panel := {r5babaaaaaaaabaabaaba with xr := r5babaaaaaaaabaabaaba.xl.mid r5babaaaaaaaabaabaaba.xr}
noncomputable def hg5babaaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5babaaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sdd23e0318a320e2c.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd23e0318a320e2c.valid
theorem cents5babaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sdd23e0318a320e2c.fees.pass 5 84 (select hg5babaaaaaaaabaabaabaa hw) (select vg5babaaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabaa hg5babaaaaaaaabaabaabaa vg5babaaaaaaaabaabaabaa cents5babaaaaaaaabaabaabaa
noncomputable def r5babaaaaaaaabaabaabab : Panel := {r5babaaaaaaaabaabaaba with xl := r5babaaaaaaaabaabaaba.xl.mid r5babaaaaaaaabaabaaba.xr}
noncomputable def hg5babaaaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabab : SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.valid
theorem cents5babaaaaaaaabaabaabab : SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.fees.pass 5 84 (select hg5babaaaaaaaabaabaabab hw) (select vg5babaaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabab hg5babaaaaaaaabaabaabab vg5babaaaaaaaabaabaabab cents5babaaaaaaaabaabaabab
theorem g5babaaaaaaaabaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaaba := cutX (region := r5babaaaaaaaabaabaaba) g5babaaaaaaaabaabaabaa g5babaaaaaaaabaabaabab
noncomputable def r5babaaaaaaaabaabaabb : Panel := {r5babaaaaaaaabaabaab with yl := r5babaaaaaaaabaabaab.yl.mid r5babaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabb : SqPack.T5.Geo12.S341c957b2fab5fef.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341c957b2fab5fef.valid
theorem cents5babaaaaaaaabaabaabb : SqPack.T5.Geo12.S341c957b2fab5fef.fees.pass 5 84 (select hg5babaaaaaaaabaabaabb hw) (select vg5babaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabb hg5babaaaaaaaabaabaabb vg5babaaaaaaaabaabaabb cents5babaaaaaaaabaabaabb
theorem g5babaaaaaaaabaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaab := cutY (region := r5babaaaaaaaabaabaab) g5babaaaaaaaabaabaaba g5babaaaaaaaabaabaabb
theorem g5babaaaaaaaabaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaa := cutX (region := r5babaaaaaaaabaabaa) g5babaaaaaaaabaabaaa g5babaaaaaaaabaabaab
noncomputable def r5babaaaaaaaabaabab : Panel := {r5babaaaaaaaabaaba with xl := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaababa : Panel := {r5babaaaaaaaabaabab with xr := r5babaaaaaaaabaabab.xl.mid r5babaaaaaaaabaabab.xr}
noncomputable def r5babaaaaaaaabaababaa : Panel := {r5babaaaaaaaabaababa with yr := r5babaaaaaaaabaababa.yl.mid r5babaaaaaaaabaababa.yr}
noncomputable def hg5babaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababaa : SqPack.T5.Geo12.S0b0567fb4928ad94.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0567fb4928ad94.valid
theorem cents5babaaaaaaaabaababaa : SqPack.T5.Geo12.S0b0567fb4928ad94.fees.pass 5 84 (select hg5babaaaaaaaabaababaa hw) (select vg5babaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababaa hg5babaaaaaaaabaababaa vg5babaaaaaaaabaababaa cents5babaaaaaaaabaababaa
noncomputable def r5babaaaaaaaabaababab : Panel := {r5babaaaaaaaabaababa with yl := r5babaaaaaaaabaababa.yl.mid r5babaaaaaaaabaababa.yr}
noncomputable def r5babaaaaaaaabaabababa : Panel := {r5babaaaaaaaabaababab with xr := r5babaaaaaaaabaababab.xl.mid r5babaaaaaaaabaababab.xr}
noncomputable def hg5babaaaaaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5babaaaaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabababa : SqPack.T5.Geo12.S0180f765e5641b8c.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0180f765e5641b8c.valid
theorem cents5babaaaaaaaabaabababa : SqPack.T5.Geo12.S0180f765e5641b8c.fees.pass 5 84 (select hg5babaaaaaaaabaabababa hw) (select vg5babaaaaaaaabaabababa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabababa hg5babaaaaaaaabaabababa vg5babaaaaaaaabaabababa cents5babaaaaaaaabaabababa
noncomputable def r5babaaaaaaaabaabababb : Panel := {r5babaaaaaaaabaababab with xl := r5babaaaaaaaabaababab.xl.mid r5babaaaaaaaabaababab.xr}
noncomputable def hg5babaaaaaaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaaaaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabababb : SqPack.T5.Geo12.S500c5673ccb13b14.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500c5673ccb13b14.valid
theorem cents5babaaaaaaaabaabababb : SqPack.T5.Geo12.S500c5673ccb13b14.fees.pass 5 84 (select hg5babaaaaaaaabaabababb hw) (select vg5babaaaaaaaabaabababb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabababb hg5babaaaaaaaabaabababb vg5babaaaaaaaabaabababb cents5babaaaaaaaabaabababb
theorem g5babaaaaaaaabaababab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababab := cutX (region := r5babaaaaaaaabaababab) g5babaaaaaaaabaabababa g5babaaaaaaaabaabababb
theorem g5babaaaaaaaabaababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababa := cutY (region := r5babaaaaaaaabaababa) g5babaaaaaaaabaababaa g5babaaaaaaaabaababab
noncomputable def r5babaaaaaaaabaababb : Panel := {r5babaaaaaaaabaabab with xl := r5babaaaaaaaabaabab.xl.mid r5babaaaaaaaabaabab.xr}
noncomputable def hg5babaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababb : SqPack.T5.Geo12.Sd64b3e008eb48011.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64b3e008eb48011.valid
theorem cents5babaaaaaaaabaababb : SqPack.T5.Geo12.Sd64b3e008eb48011.fees.pass 5 84 (select hg5babaaaaaaaabaababb hw) (select vg5babaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababb hg5babaaaaaaaabaababb vg5babaaaaaaaabaababb cents5babaaaaaaaabaababb
theorem g5babaaaaaaaabaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabab := cutX (region := r5babaaaaaaaabaabab) g5babaaaaaaaabaababa g5babaaaaaaaabaababb
theorem g5babaaaaaaaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaba := cutX (region := r5babaaaaaaaabaaba) g5babaaaaaaaabaabaa g5babaaaaaaaabaabab
noncomputable def r5babaaaaaaaabaabb : Panel := {r5babaaaaaaaabaab with yl := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6ae0042491c6d2.valid
theorem cents5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.pass 5 84 (select hg5babaaaaaaaabaabb hw) (select vg5babaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabb hg5babaaaaaaaabaabb vg5babaaaaaaaabaabb cents5babaaaaaaaabaabb
theorem g5babaaaaaaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaab := cutY (region := r5babaaaaaaaabaab) g5babaaaaaaaabaaba g5babaaaaaaaabaabb
theorem g5babaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with yl := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.valid (1/2048) (5/8192) r5babaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f9d206dd4456e5.valid
theorem cents5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.pass 5 84 (select hg5babaaaaaaaabab hw) (select vg5babaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabab hg5babaaaaaaaabab vg5babaaaaaaaabab cents5babaaaaaaaabab
theorem g5babaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaba := cutY (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.valid (1/2048) (5/8192) r5babaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e55949b4b14892.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.pass 5 84 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with xr := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with yr := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def hg5babaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaa : SqPack.T5.Geo12.Sa1310fe95f37f73e.fees.valid (1/2048) (5/8192) r5babaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1310fe95f37f73e.valid
theorem cents5babaaaaaaabaa : SqPack.T5.Geo12.Sa1310fe95f37f73e.fees.pass 5 84 (select hg5babaaaaaaabaa hw) (select vg5babaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaa hg5babaaaaaaabaa vg5babaaaaaaabaa cents5babaaaaaaabaa
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with yl := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with yr := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def r5babaaaaaaababaa : Panel := {r5babaaaaaaababa with yr := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def hg5babaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.valid (1/2048) (5/8192) r5babaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a9b34672308a8.valid
theorem cents5babaaaaaaababaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.pass 5 84 (select hg5babaaaaaaababaa hw) (select vg5babaaaaaaababaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaa hg5babaaaaaaababaa vg5babaaaaaaababaa cents5babaaaaaaababaa
noncomputable def r5babaaaaaaababab : Panel := {r5babaaaaaaababa with yl := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def r5babaaaaaaabababa : Panel := {r5babaaaaaaababab with yr := r5babaaaaaaababab.yl.mid r5babaaaaaaababab.yr}
noncomputable def r5babaaaaaaabababaa : Panel := {r5babaaaaaaabababa with xr := r5babaaaaaaabababa.xl.mid r5babaaaaaaabababa.xr}
noncomputable def hg5babaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabababaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.valid (1/2048) (5/8192) r5babaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec177c63c4039c1.valid
theorem cents5babaaaaaaabababaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.pass 5 84 (select hg5babaaaaaaabababaa hw) (select vg5babaaaaaaabababaa vw) = true := by decide +kernel
theorem g5babaaaaaaabababaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabababaa hg5babaaaaaaabababaa vg5babaaaaaaabababaa cents5babaaaaaaabababaa
noncomputable def r5babaaaaaaabababab : Panel := {r5babaaaaaaabababa with xl := r5babaaaaaaabababa.xl.mid r5babaaaaaaabababa.xr}
noncomputable def hg5babaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabababab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.valid (1/2048) (5/8192) r5babaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a9225ebc84e5f9.valid
theorem cents5babaaaaaaabababab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.pass 5 84 (select hg5babaaaaaaabababab hw) (select vg5babaaaaaaabababab vw) = true := by decide +kernel
theorem g5babaaaaaaabababab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabababab hg5babaaaaaaabababab vg5babaaaaaaabababab cents5babaaaaaaabababab
theorem g5babaaaaaaabababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabababa := cutX (region := r5babaaaaaaabababa) g5babaaaaaaabababaa g5babaaaaaaabababab
noncomputable def r5babaaaaaaabababb : Panel := {r5babaaaaaaababab with yl := r5babaaaaaaababab.yl.mid r5babaaaaaaababab.yr}
noncomputable def hg5babaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabababb : SqPack.T5.Geo12.S73907ef248453844.fees.valid (1/2048) (5/8192) r5babaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73907ef248453844.valid
theorem cents5babaaaaaaabababb : SqPack.T5.Geo12.S73907ef248453844.fees.pass 5 84 (select hg5babaaaaaaabababb hw) (select vg5babaaaaaaabababb vw) = true := by decide +kernel
theorem g5babaaaaaaabababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabababb hg5babaaaaaaabababb vg5babaaaaaaabababb cents5babaaaaaaabababb
theorem g5babaaaaaaababab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababab := cutY (region := r5babaaaaaaababab) g5babaaaaaaabababa g5babaaaaaaabababb
theorem g5babaaaaaaababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababa := cutY (region := r5babaaaaaaababa) g5babaaaaaaababaa g5babaaaaaaababab
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with yl := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def hg5babaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababb : SqPack.T5.Geo12.S5f5b00b42f3e49c6.fees.valid (1/2048) (5/8192) r5babaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5b00b42f3e49c6.valid
theorem cents5babaaaaaaababb : SqPack.T5.Geo12.S5f5b00b42f3e49c6.fees.pass 5 84 (select hg5babaaaaaaababb hw) (select vg5babaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababb hg5babaaaaaaababb vg5babaaaaaaababb cents5babaaaaaaababb
theorem g5babaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabab := cutY (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaba := cutY (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with xl := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabba : SqPack.T5.Geo12.S63b0fc7c8f4c579d.fees.valid (1/2048) (5/8192) r5babaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b0fc7c8f4c579d.valid
theorem cents5babaaaaaaabba : SqPack.T5.Geo12.S63b0fc7c8f4c579d.fees.pass 5 84 (select hg5babaaaaaaabba hw) (select vg5babaaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabba hg5babaaaaaaabba vg5babaaaaaaabba cents5babaaaaaaabba
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with xr := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbaa : Panel := {r5babaaaaaaabbba with yr := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def r5babaaaaaaabbbaaa : Panel := {r5babaaaaaaabbbaa with yr := r5babaaaaaaabbbaa.yl.mid r5babaaaaaaabbbaa.yr}
noncomputable def hg5babaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaa : SqPack.T5.Geo12.S9a9e8afa0a8c60cd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9e8afa0a8c60cd.valid
theorem cents5babaaaaaaabbbaaa : SqPack.T5.Geo12.S9a9e8afa0a8c60cd.fees.pass 5 84 (select hg5babaaaaaaabbbaaa hw) (select vg5babaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaa hg5babaaaaaaabbbaaa vg5babaaaaaaabbbaaa cents5babaaaaaaabbbaaa
noncomputable def r5babaaaaaaabbbaab : Panel := {r5babaaaaaaabbbaa with yl := r5babaaaaaaabbbaa.yl.mid r5babaaaaaaabbbaa.yr}
noncomputable def r5babaaaaaaabbbaaba : Panel := {r5babaaaaaaabbbaab with yr := r5babaaaaaaabbbaab.yl.mid r5babaaaaaaabbbaab.yr}
noncomputable def hg5babaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaba : SqPack.T5.Geo12.S852b5eb647d0d735.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852b5eb647d0d735.valid
theorem cents5babaaaaaaabbbaaba : SqPack.T5.Geo12.S852b5eb647d0d735.fees.pass 5 84 (select hg5babaaaaaaabbbaaba hw) (select vg5babaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaba hg5babaaaaaaabbbaaba vg5babaaaaaaabbbaaba cents5babaaaaaaabbbaaba
noncomputable def r5babaaaaaaabbbaabb : Panel := {r5babaaaaaaabbbaab with yl := r5babaaaaaaabbbaab.yl.mid r5babaaaaaaabbbaab.yr}
noncomputable def r5babaaaaaaabbbaabba : Panel := {r5babaaaaaaabbbaabb with yr := r5babaaaaaaabbbaabb.yl.mid r5babaaaaaaabbbaabb.yr}
noncomputable def hg5babaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaabba : SqPack.T5.Geo12.S29d3676d97fe1517.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d3676d97fe1517.valid
theorem cents5babaaaaaaabbbaabba : SqPack.T5.Geo12.S29d3676d97fe1517.fees.pass 5 84 (select hg5babaaaaaaabbbaabba hw) (select vg5babaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaabba hg5babaaaaaaabbbaabba vg5babaaaaaaabbbaabba cents5babaaaaaaabbbaabba
noncomputable def r5babaaaaaaabbbaabbb : Panel := {r5babaaaaaaabbbaabb with yl := r5babaaaaaaabbbaabb.yl.mid r5babaaaaaaabbbaabb.yr}
noncomputable def hg5babaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaabbb : SqPack.T5.Geo12.Sc9d51e70e6965152.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d51e70e6965152.valid
theorem cents5babaaaaaaabbbaabbb : SqPack.T5.Geo12.Sc9d51e70e6965152.fees.pass 5 84 (select hg5babaaaaaaabbbaabbb hw) (select vg5babaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaabbb hg5babaaaaaaabbbaabbb vg5babaaaaaaabbbaabbb cents5babaaaaaaabbbaabbb
theorem g5babaaaaaaabbbaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaabb := cutY (region := r5babaaaaaaabbbaabb) g5babaaaaaaabbbaabba g5babaaaaaaabbbaabbb
theorem g5babaaaaaaabbbaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaab := cutY (region := r5babaaaaaaabbbaab) g5babaaaaaaabbbaaba g5babaaaaaaabbbaabb
theorem g5babaaaaaaabbbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbaa := cutY (region := r5babaaaaaaabbbaa) g5babaaaaaaabbbaaa g5babaaaaaaabbbaab
noncomputable def r5babaaaaaaabbbab : Panel := {r5babaaaaaaabbba with yl := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def hg5babaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbab : SqPack.T5.Geo12.S80fe25f2c65c81e6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fe25f2c65c81e6.valid
theorem cents5babaaaaaaabbbab : SqPack.T5.Geo12.S80fe25f2c65c81e6.fees.pass 5 84 (select hg5babaaaaaaabbbab hw) (select vg5babaaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbab hg5babaaaaaaabbbab vg5babaaaaaaabbbab cents5babaaaaaaabbbab
theorem g5babaaaaaaabbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbba := cutY (region := r5babaaaaaaabbba) g5babaaaaaaabbbaa g5babaaaaaaabbbab
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with xl := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbba : Panel := {r5babaaaaaaabbbb with yr := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbba : SqPack.T5.Geo12.S2e9bec621bb923fd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9bec621bb923fd.valid
theorem cents5babaaaaaaabbbba : SqPack.T5.Geo12.S2e9bec621bb923fd.fees.pass 5 84 (select hg5babaaaaaaabbbba hw) (select vg5babaaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbba hg5babaaaaaaabbbba vg5babaaaaaaabbbba cents5babaaaaaaabbbba
noncomputable def r5babaaaaaaabbbbb : Panel := {r5babaaaaaaabbbb with yl := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def r5babaaaaaaabbbbba : Panel := {r5babaaaaaaabbbbb with xr := r5babaaaaaaabbbbb.xl.mid r5babaaaaaaabbbbb.xr}
noncomputable def hg5babaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbba : SqPack.T5.Geo12.S25e0008085439057.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e0008085439057.valid
theorem cents5babaaaaaaabbbbba : SqPack.T5.Geo12.S25e0008085439057.fees.pass 5 84 (select hg5babaaaaaaabbbbba hw) (select vg5babaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbba hg5babaaaaaaabbbbba vg5babaaaaaaabbbbba cents5babaaaaaaabbbbba
noncomputable def r5babaaaaaaabbbbbb : Panel := {r5babaaaaaaabbbbb with xl := r5babaaaaaaabbbbb.xl.mid r5babaaaaaaabbbbb.xr}
noncomputable def r5babaaaaaaabbbbbba : Panel := {r5babaaaaaaabbbbbb with yr := r5babaaaaaaabbbbbb.yl.mid r5babaaaaaaabbbbbb.yr}
noncomputable def r5babaaaaaaabbbbbbaa : Panel := {r5babaaaaaaabbbbbba with yr := r5babaaaaaaabbbbbba.yl.mid r5babaaaaaaabbbbbba.yr}
noncomputable def hg5babaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sa23df227881ab37d.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23df227881ab37d.valid
theorem cents5babaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sa23df227881ab37d.fees.pass 5 84 (select hg5babaaaaaaabbbbbbaa hw) (select vg5babaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaa hg5babaaaaaaabbbbbbaa vg5babaaaaaaabbbbbbaa cents5babaaaaaaabbbbbbaa
noncomputable def r5babaaaaaaabbbbbbab : Panel := {r5babaaaaaaabbbbbba with yl := r5babaaaaaaabbbbbba.yl.mid r5babaaaaaaabbbbbba.yr}
noncomputable def hg5babaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbab : SqPack.T5.Geo12.Sc8726c2dfe1ba3c4.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8726c2dfe1ba3c4.valid
theorem cents5babaaaaaaabbbbbbab : SqPack.T5.Geo12.Sc8726c2dfe1ba3c4.fees.pass 5 84 (select hg5babaaaaaaabbbbbbab hw) (select vg5babaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbab hg5babaaaaaaabbbbbbab vg5babaaaaaaabbbbbbab cents5babaaaaaaabbbbbbab
theorem g5babaaaaaaabbbbbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbbba := cutY (region := r5babaaaaaaabbbbbba) g5babaaaaaaabbbbbbaa g5babaaaaaaabbbbbbab
noncomputable def r5babaaaaaaabbbbbbb : Panel := {r5babaaaaaaabbbbbb with yl := r5babaaaaaaabbbbbb.yl.mid r5babaaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbb : SqPack.T5.Geo12.S4107798d86ab0296.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4107798d86ab0296.valid
theorem cents5babaaaaaaabbbbbbb : SqPack.T5.Geo12.S4107798d86ab0296.fees.pass 5 84 (select hg5babaaaaaaabbbbbbb hw) (select vg5babaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbb hg5babaaaaaaabbbbbbb vg5babaaaaaaabbbbbbb cents5babaaaaaaabbbbbbb
theorem g5babaaaaaaabbbbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbbb := cutY (region := r5babaaaaaaabbbbbb) g5babaaaaaaabbbbbba g5babaaaaaaabbbbbbb
theorem g5babaaaaaaabbbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbbb := cutX (region := r5babaaaaaaabbbbb) g5babaaaaaaabbbbba g5babaaaaaaabbbbbb
theorem g5babaaaaaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbbb := cutY (region := r5babaaaaaaabbbb) g5babaaaaaaabbbba g5babaaaaaaabbbbb
theorem g5babaaaaaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbb := cutX (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaab := cutX (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
#print axioms g5babaaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
