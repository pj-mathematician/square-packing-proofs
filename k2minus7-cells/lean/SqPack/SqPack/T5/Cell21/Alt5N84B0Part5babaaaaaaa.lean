import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P06269
import SqPack.T5.Geo12.P06318
import SqPack.T5.Geo12.P06990
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with xr := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with yr := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2a478030d83664ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a478030d83664ba.valid
theorem cents5babaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2a478030d83664ba.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaa hg5babaaaaaaaaaaaaaaaa vg5babaaaaaaaaaaaaaaaa cents5babaaaaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaaab with xr := r5babaaaaaaaaaaaaaaab.xl.mid r5babaaaaaaaaaaaaaaab.xr}
noncomputable def r5babaaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6311bd60ecafd419.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6311bd60ecafd419.valid
theorem cents5babaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6311bd60ecafd419.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaabaa hg5babaaaaaaaaaaaaaaabaa vg5babaaaaaaaaaaaaaaabaa cents5babaaaaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S142797b6d33cdb60.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142797b6d33cdb60.valid
theorem cents5babaaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S142797b6d33cdb60.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaabab hw) (select vg5babaaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaabab hg5babaaaaaaaaaaaaaaabab vg5babaaaaaaaaaaaaaaabab cents5babaaaaaaaaaaaaaaabab
theorem g5babaaaaaaaaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaaab with xl := r5babaaaaaaaaaaaaaaab.xl.mid r5babaaaaaaaaaaaaaaab.xr}
noncomputable def hg5babaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sdb9d5af47dd2ab78.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9d5af47dd2ab78.valid
theorem cents5babaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sdb9d5af47dd2ab78.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab := cutX (region := r5babaaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bee1ff13ff1c7.valid
theorem cents5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabaa hg5babaaaaaaaaaaaaaabaa vg5babaaaaaaaaaaaaaabaa cents5babaaaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925c52d3d321bb73.valid
theorem cents5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaabab hw) (select vg5babaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabab hg5babaaaaaaaaaaaaaabab vg5babaaaaaaaaaaaaaabab cents5babaaaaaaaaaaaaaabab
theorem g5babaaaaaaaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaf20b5d613afdf.valid
theorem cents5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.pass 5 84 (select hg5babaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9ece24b22f9a473.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ece24b22f9a473.valid
theorem cents5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9ece24b22f9a473.fees.pass 5 84 (select hg5babaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaab hg5babaaaaaaaaaaaaab vg5babaaaaaaaaaaaaab cents5babaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaa g5babaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaab : SqPack.T5.Geo12.S71512f34f7e26304.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71512f34f7e26304.valid
theorem cents5babaaaaaaaaaaaab : SqPack.T5.Geo12.S71512f34f7e26304.fees.pass 5 84 (select hg5babaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaab hg5babaaaaaaaaaaaab vg5babaaaaaaaaaaaab cents5babaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.S8a43db055a35638f.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a43db055a35638f.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.S8a43db055a35638f.fees.pass 5 84 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaba : Panel := {r5babaaaaaaaaaab with yr := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaba with yr := r5babaaaaaaaaaaba.yl.mid r5babaaaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaabaa with yr := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12d3856aaa78dc.valid
theorem cents5babaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.pass 5 84 (select hg5babaaaaaaaaaabaaa hw) (select vg5babaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaa hg5babaaaaaaaaaabaaa vg5babaaaaaaaaaabaaa cents5babaaaaaaaaaabaaa
noncomputable def r5babaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaabaa with yl := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaaaabaaba : Panel := {r5babaaaaaaaaaabaab with yr := r5babaaaaaaaaaabaab.yl.mid r5babaaaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaaaabaabaa : Panel := {r5babaaaaaaaaaabaaba with xr := r5babaaaaaaaaaabaaba.xl.mid r5babaaaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaaaabaabaaa : Panel := {r5babaaaaaaaaaabaabaa with xr := r5babaaaaaaaaaabaabaa.xl.mid r5babaaaaaaaaaabaabaa.xr}
noncomputable def hg5babaaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5babaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf897984c3ececfd3.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf897984c3ececfd3.valid
theorem cents5babaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf897984c3ececfd3.fees.pass 5 84 (select hg5babaaaaaaaaaabaabaaa hw) (select vg5babaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaaa hg5babaaaaaaaaaabaabaaa vg5babaaaaaaaaaabaabaaa cents5babaaaaaaaaaabaabaaa
noncomputable def r5babaaaaaaaaaabaabaab : Panel := {r5babaaaaaaaaaabaabaa with xl := r5babaaaaaaaaaabaabaa.xl.mid r5babaaaaaaaaaabaabaa.xr}
noncomputable def r5babaaaaaaaaaabaabaaba : Panel := {r5babaaaaaaaaaabaabaab with yr := r5babaaaaaaaaaabaabaab.yl.mid r5babaaaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5499aeab16a142ac.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5499aeab16a142ac.valid
theorem cents5babaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5499aeab16a142ac.fees.pass 5 84 (select hg5babaaaaaaaaaabaabaaba hw) (select vg5babaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaaba hg5babaaaaaaaaaabaabaaba vg5babaaaaaaaaaabaabaaba cents5babaaaaaaaaaabaabaaba
noncomputable def r5babaaaaaaaaaabaabaabb : Panel := {r5babaaaaaaaaaabaabaab with yl := r5babaaaaaaaaaabaabaab.yl.mid r5babaaaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5babaaaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaabb : SqPack.T5.Geo12.Se933c14025b2ab45.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se933c14025b2ab45.valid
theorem cents5babaaaaaaaaaabaabaabb : SqPack.T5.Geo12.Se933c14025b2ab45.fees.pass 5 84 (select hg5babaaaaaaaaaabaabaabb hw) (select vg5babaaaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaabb hg5babaaaaaaaaaabaabaabb vg5babaaaaaaaaaabaabaabb cents5babaaaaaaaaaabaabaabb
theorem g5babaaaaaaaaaabaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaab := cutY (region := r5babaaaaaaaaaabaabaab) g5babaaaaaaaaaabaabaaba g5babaaaaaaaaaabaabaabb
theorem g5babaaaaaaaaaabaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabaa := cutX (region := r5babaaaaaaaaaabaabaa) g5babaaaaaaaaaabaabaaa g5babaaaaaaaaaabaabaab
noncomputable def r5babaaaaaaaaaabaabab : Panel := {r5babaaaaaaaaaabaaba with xl := r5babaaaaaaaaaabaaba.xl.mid r5babaaaaaaaaaabaaba.xr}
noncomputable def hg5babaaaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabab : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4c80b6c057590a.valid
theorem cents5babaaaaaaaaaabaabab : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.pass 5 84 (select hg5babaaaaaaaaaabaabab hw) (select vg5babaaaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabab hg5babaaaaaaaaaabaabab vg5babaaaaaaaaaabaabab cents5babaaaaaaaaaabaabab
theorem g5babaaaaaaaaaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaaba := cutX (region := r5babaaaaaaaaaabaaba) g5babaaaaaaaaaabaabaa g5babaaaaaaaaaabaabab
noncomputable def r5babaaaaaaaaaabaabb : Panel := {r5babaaaaaaaaaabaab with yl := r5babaaaaaaaaaabaab.yl.mid r5babaaaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabb : SqPack.T5.Geo12.Sb933f76bf74212d7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb933f76bf74212d7.valid
theorem cents5babaaaaaaaaaabaabb : SqPack.T5.Geo12.Sb933f76bf74212d7.fees.pass 5 84 (select hg5babaaaaaaaaaabaabb hw) (select vg5babaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabb hg5babaaaaaaaaaabaabb vg5babaaaaaaaaaabaabb cents5babaaaaaaaaaabaabb
theorem g5babaaaaaaaaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaab := cutY (region := r5babaaaaaaaaaabaab) g5babaaaaaaaaaabaaba g5babaaaaaaaaaabaabb
theorem g5babaaaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaabaa) g5babaaaaaaaaaabaaa g5babaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaba with yl := r5babaaaaaaaaaaba.yl.mid r5babaaaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabab : SqPack.T5.Geo12.S48401e31033eefe4.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48401e31033eefe4.valid
theorem cents5babaaaaaaaaaabab : SqPack.T5.Geo12.S48401e31033eefe4.fees.pass 5 84 (select hg5babaaaaaaaaaabab hw) (select vg5babaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabab hg5babaaaaaaaaaabab vg5babaaaaaaaaaabab cents5babaaaaaaaaaabab
theorem g5babaaaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaaba := cutY (region := r5babaaaaaaaaaaba) g5babaaaaaaaaaabaa g5babaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaabb : Panel := {r5babaaaaaaaaaab with yl := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabb : SqPack.T5.Geo12.Sb9eacedc5b1479b5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eacedc5b1479b5.valid
theorem cents5babaaaaaaaaaabb : SqPack.T5.Geo12.Sb9eacedc5b1479b5.fees.pass 5 84 (select hg5babaaaaaaaaaabb hw) (select vg5babaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabb hg5babaaaaaaaaaabb vg5babaaaaaaaaaabb cents5babaaaaaaaaaabb
theorem g5babaaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaab := cutY (region := r5babaaaaaaaaaab) g5babaaaaaaaaaaba g5babaaaaaaaaaabb
theorem g5babaaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7ed08792ab21e.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.pass 5 84 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with yr := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88630f09208c80ba.valid
theorem cents5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.pass 5 84 (select hg5babaaaaaaaabaaa hw) (select vg5babaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaa hg5babaaaaaaaabaaa vg5babaaaaaaaabaaa cents5babaaaaaaaabaaa
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaabaaba : Panel := {r5babaaaaaaaabaab with yr := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaabaabaa : Panel := {r5babaaaaaaaabaaba with xr := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaabaaa : Panel := {r5babaaaaaaaabaabaa with xr := r5babaaaaaaaabaabaa.xl.mid r5babaaaaaaaabaabaa.xr}
noncomputable def hg5babaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaa : SqPack.T5.Geo12.S40cebe03cc659616.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cebe03cc659616.valid
theorem cents5babaaaaaaaabaabaaa : SqPack.T5.Geo12.S40cebe03cc659616.fees.pass 5 84 (select hg5babaaaaaaaabaabaaa hw) (select vg5babaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaa hg5babaaaaaaaabaabaaa vg5babaaaaaaaabaabaaa cents5babaaaaaaaabaabaaa
noncomputable def r5babaaaaaaaabaabaab : Panel := {r5babaaaaaaaabaabaa with xl := r5babaaaaaaaabaabaa.xl.mid r5babaaaaaaaabaabaa.xr}
noncomputable def r5babaaaaaaaabaabaaba : Panel := {r5babaaaaaaaabaabaab with yr := r5babaaaaaaaabaabaab.yl.mid r5babaaaaaaaabaabaab.yr}
noncomputable def r5babaaaaaaaabaabaabaa : Panel := {r5babaaaaaaaabaabaaba with xr := r5babaaaaaaaabaabaaba.xl.mid r5babaaaaaaaabaabaaba.xr}
noncomputable def hg5babaaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5babaaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sdd23e0318a320e2c.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd23e0318a320e2c.valid
theorem cents5babaaaaaaaabaabaabaa : SqPack.T5.Geo12.Sdd23e0318a320e2c.fees.pass 5 84 (select hg5babaaaaaaaabaabaabaa hw) (select vg5babaaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabaa hg5babaaaaaaaabaabaabaa vg5babaaaaaaaabaabaabaa cents5babaaaaaaaabaabaabaa
noncomputable def r5babaaaaaaaabaabaabab : Panel := {r5babaaaaaaaabaabaaba with xl := r5babaaaaaaaabaabaaba.xl.mid r5babaaaaaaaabaabaaba.xr}
noncomputable def hg5babaaaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabab : SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.valid
theorem cents5babaaaaaaaabaabaabab : SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.fees.pass 5 84 (select hg5babaaaaaaaabaabaabab hw) (select vg5babaaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabab hg5babaaaaaaaabaabaabab vg5babaaaaaaaabaabaabab cents5babaaaaaaaabaabaabab
theorem g5babaaaaaaaabaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaaba := cutX (region := r5babaaaaaaaabaabaaba) g5babaaaaaaaabaabaabaa g5babaaaaaaaabaabaabab
noncomputable def r5babaaaaaaaabaabaabb : Panel := {r5babaaaaaaaabaabaab with yl := r5babaaaaaaaabaabaab.yl.mid r5babaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaabb : SqPack.T5.Geo12.S341c957b2fab5fef.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341c957b2fab5fef.valid
theorem cents5babaaaaaaaabaabaabb : SqPack.T5.Geo12.S341c957b2fab5fef.fees.pass 5 84 (select hg5babaaaaaaaabaabaabb hw) (select vg5babaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaabb hg5babaaaaaaaabaabaabb vg5babaaaaaaaabaabaabb cents5babaaaaaaaabaabaabb
theorem g5babaaaaaaaabaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaab := cutY (region := r5babaaaaaaaabaabaab) g5babaaaaaaaabaabaaba g5babaaaaaaaabaabaabb
theorem g5babaaaaaaaabaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabaa := cutX (region := r5babaaaaaaaabaabaa) g5babaaaaaaaabaabaaa g5babaaaaaaaabaabaab
noncomputable def r5babaaaaaaaabaabab : Panel := {r5babaaaaaaaabaaba with xl := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaababa : Panel := {r5babaaaaaaaabaabab with xr := r5babaaaaaaaabaabab.xl.mid r5babaaaaaaaabaabab.xr}
noncomputable def r5babaaaaaaaabaababaa : Panel := {r5babaaaaaaaabaababa with yr := r5babaaaaaaaabaababa.yl.mid r5babaaaaaaaabaababa.yr}
noncomputable def hg5babaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababaa : SqPack.T5.Geo12.S0b0567fb4928ad94.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0567fb4928ad94.valid
theorem cents5babaaaaaaaabaababaa : SqPack.T5.Geo12.S0b0567fb4928ad94.fees.pass 5 84 (select hg5babaaaaaaaabaababaa hw) (select vg5babaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababaa hg5babaaaaaaaabaababaa vg5babaaaaaaaabaababaa cents5babaaaaaaaabaababaa
noncomputable def r5babaaaaaaaabaababab : Panel := {r5babaaaaaaaabaababa with yl := r5babaaaaaaaabaababa.yl.mid r5babaaaaaaaabaababa.yr}
noncomputable def hg5babaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5babaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababab : SqPack.T5.Geo12.S4a2c697dc11b0f17.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2c697dc11b0f17.valid
theorem cents5babaaaaaaaabaababab : SqPack.T5.Geo12.S4a2c697dc11b0f17.fees.pass 5 84 (select hg5babaaaaaaaabaababab hw) (select vg5babaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababab hg5babaaaaaaaabaababab vg5babaaaaaaaabaababab cents5babaaaaaaaabaababab
theorem g5babaaaaaaaabaababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababa := cutY (region := r5babaaaaaaaabaababa) g5babaaaaaaaabaababaa g5babaaaaaaaabaababab
noncomputable def r5babaaaaaaaabaababb : Panel := {r5babaaaaaaaabaabab with xl := r5babaaaaaaaabaabab.xl.mid r5babaaaaaaaabaabab.xr}
noncomputable def hg5babaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababb : SqPack.T5.Geo12.Sd64b3e008eb48011.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64b3e008eb48011.valid
theorem cents5babaaaaaaaabaababb : SqPack.T5.Geo12.Sd64b3e008eb48011.fees.pass 5 84 (select hg5babaaaaaaaabaababb hw) (select vg5babaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababb hg5babaaaaaaaabaababb vg5babaaaaaaaabaababb cents5babaaaaaaaabaababb
theorem g5babaaaaaaaabaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabab := cutX (region := r5babaaaaaaaabaabab) g5babaaaaaaaabaababa g5babaaaaaaaabaababb
theorem g5babaaaaaaaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaba := cutX (region := r5babaaaaaaaabaaba) g5babaaaaaaaabaabaa g5babaaaaaaaabaabab
noncomputable def r5babaaaaaaaabaabb : Panel := {r5babaaaaaaaabaab with yl := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6ae0042491c6d2.valid
theorem cents5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.pass 5 84 (select hg5babaaaaaaaabaabb hw) (select vg5babaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabb hg5babaaaaaaaabaabb vg5babaaaaaaaabaabb cents5babaaaaaaaabaabb
theorem g5babaaaaaaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaab := cutY (region := r5babaaaaaaaabaab) g5babaaaaaaaabaaba g5babaaaaaaaabaabb
theorem g5babaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with yl := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.valid (1/2048) (5/8192) r5babaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f9d206dd4456e5.valid
theorem cents5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.pass 5 84 (select hg5babaaaaaaaabab hw) (select vg5babaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabab hg5babaaaaaaaabab vg5babaaaaaaaabab cents5babaaaaaaaabab
theorem g5babaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaba := cutY (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.valid (1/2048) (5/8192) r5babaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e55949b4b14892.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.pass 5 84 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.valid (1/2048) (5/8192) r5babaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb6cb6ce74b2d10.valid
theorem cents5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.pass 5 84 (select hg5babaaaaaaaba hw) (select vg5babaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaba hg5babaaaaaaaba vg5babaaaaaaaba cents5babaaaaaaaba
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbaa : Panel := {r5babaaaaaaabba with xr := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def r5babaaaaaaabbaaa : Panel := {r5babaaaaaaabbaa with yr := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def hg5babaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a9b34672308a8.valid
theorem cents5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.pass 5 84 (select hg5babaaaaaaabbaaa hw) (select vg5babaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaaa hg5babaaaaaaabbaaa vg5babaaaaaaabbaaa cents5babaaaaaaabbaaa
noncomputable def r5babaaaaaaabbaab : Panel := {r5babaaaaaaabbaa with yl := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def r5babaaaaaaabbaaba : Panel := {r5babaaaaaaabbaab with yr := r5babaaaaaaabbaab.yl.mid r5babaaaaaaabbaab.yr}
noncomputable def r5babaaaaaaabbaabaa : Panel := {r5babaaaaaaabbaaba with xr := r5babaaaaaaabbaaba.xl.mid r5babaaaaaaabbaaba.xr}
noncomputable def hg5babaaaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec177c63c4039c1.valid
theorem cents5babaaaaaaabbaabaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.pass 5 84 (select hg5babaaaaaaabbaabaa hw) (select vg5babaaaaaaabbaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabaa hg5babaaaaaaabbaabaa vg5babaaaaaaabbaabaa cents5babaaaaaaabbaabaa
noncomputable def r5babaaaaaaabbaabab : Panel := {r5babaaaaaaabbaaba with xl := r5babaaaaaaabbaaba.xl.mid r5babaaaaaaabbaaba.xr}
noncomputable def hg5babaaaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a9225ebc84e5f9.valid
theorem cents5babaaaaaaabbaabab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.pass 5 84 (select hg5babaaaaaaabbaabab hw) (select vg5babaaaaaaabbaabab vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabab hg5babaaaaaaabbaabab vg5babaaaaaaabbaabab cents5babaaaaaaabbaabab
theorem g5babaaaaaaabbaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbaaba := cutX (region := r5babaaaaaaabbaaba) g5babaaaaaaabbaabaa g5babaaaaaaabbaabab
noncomputable def r5babaaaaaaabbaabb : Panel := {r5babaaaaaaabbaab with yl := r5babaaaaaaabbaab.yl.mid r5babaaaaaaabbaab.yr}
noncomputable def hg5babaaaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabb : SqPack.T5.Geo12.S73907ef248453844.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73907ef248453844.valid
theorem cents5babaaaaaaabbaabb : SqPack.T5.Geo12.S73907ef248453844.fees.pass 5 84 (select hg5babaaaaaaabbaabb hw) (select vg5babaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabb hg5babaaaaaaabbaabb vg5babaaaaaaabbaabb cents5babaaaaaaabbaabb
theorem g5babaaaaaaabbaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbaab := cutY (region := r5babaaaaaaabbaab) g5babaaaaaaabbaaba g5babaaaaaaabbaabb
theorem g5babaaaaaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbaa := cutY (region := r5babaaaaaaabbaa) g5babaaaaaaabbaaa g5babaaaaaaabbaab
noncomputable def r5babaaaaaaabbab : Panel := {r5babaaaaaaabba with xl := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def hg5babaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.valid (1/2048) (5/8192) r5babaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeff41b74ab69e7e.valid
theorem cents5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.pass 5 84 (select hg5babaaaaaaabbab hw) (select vg5babaaaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbab hg5babaaaaaaabbab vg5babaaaaaaabbab cents5babaaaaaaabbab
theorem g5babaaaaaaabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabba := cutX (region := r5babaaaaaaabba) g5babaaaaaaabbaa g5babaaaaaaabbab
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbb : SqPack.T5.Geo12.S22f15d0cf392b9c6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f15d0cf392b9c6.valid
theorem cents5babaaaaaaabbb : SqPack.T5.Geo12.S22f15d0cf392b9c6.fees.pass 5 84 (select hg5babaaaaaaabbb hw) (select vg5babaaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbb hg5babaaaaaaabbb vg5babaaaaaaabbb cents5babaaaaaaabbb
theorem g5babaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
#print axioms g5babaaaaaaa
end SqPack.T5.Cell21.Alt5N84B0
